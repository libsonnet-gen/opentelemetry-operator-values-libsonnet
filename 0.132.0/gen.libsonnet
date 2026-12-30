{
  // The admissionWebhooks Schema
  admissionWebhooks: {
    // The autoGenerateCert Schema
    autoGenerateCert: {
      // Cert period time in days.
      //
      // Default: `365`
      withCertPeriodDays(certPeriodDays): { admissionWebhooks+: { autoGenerateCert+: { certPeriodDays: certPeriodDays } } },
      // The enabled Schema
      //
      // Default: `false`
      withEnabled(enabled): { admissionWebhooks+: { autoGenerateCert+: { enabled: enabled } } },
      // The recreate Schema
      //
      // Default: `false`
      withRecreate(recreate): { admissionWebhooks+: { autoGenerateCert+: { recreate: recreate } } },
    },
    // The certManager Schema
    certManager: {
      // The certificateAnnotations Schema
      //
      // Default: `{}`
      withCertificateAnnotations(certificateAnnotations): { admissionWebhooks+: { certManager+: { certificateAnnotations: certificateAnnotations } } },
      // The certificateAnnotations Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withCertificateAnnotationsMixin(certificateAnnotations): { admissionWebhooks+: { certManager+: { certificateAnnotations+: certificateAnnotations } } },
      // The duration for the Certificate
      //
      // Default: `""`
      withDuration(duration): { admissionWebhooks+: { certManager+: { duration: duration } } },
      // The enabled Schema
      //
      // Default: `false`
      withEnabled(enabled): { admissionWebhooks+: { certManager+: { enabled: enabled } } },
      // The issuerAnnotations Schema
      //
      // Default: `{}`
      withIssuerAnnotations(issuerAnnotations): { admissionWebhooks+: { certManager+: { issuerAnnotations: issuerAnnotations } } },
      // The issuerAnnotations Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withIssuerAnnotationsMixin(issuerAnnotations): { admissionWebhooks+: { certManager+: { issuerAnnotations+: issuerAnnotations } } },
      // The issuerRef Schema
      //
      // Default: `{}`
      withIssuerRef(issuerRef): { admissionWebhooks+: { certManager+: { issuerRef: issuerRef } } },
      // The issuerRef Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withIssuerRefMixin(issuerRef): { admissionWebhooks+: { certManager+: { issuerRef+: issuerRef } } },
      // The renewBefore time for the Certificate
      //
      // Default: `""`
      withRenewBefore(renewBefore): { admissionWebhooks+: { certManager+: { renewBefore: renewBefore } } },
    },
    // The instrumentation Schema
    instrumentation: {
      // The namespaceSelector Schema
      //
      // Default: `{}`
      withNamespaceSelector(namespaceSelector): { admissionWebhooks+: { instrumentation+: { namespaceSelector: namespaceSelector } } },
      // The namespaceSelector Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withNamespaceSelectorMixin(namespaceSelector): { admissionWebhooks+: { instrumentation+: { namespaceSelector+: namespaceSelector } } },
      // The objectSelector Schema
      //
      // Default: `{}`
      withObjectSelector(objectSelector): { admissionWebhooks+: { instrumentation+: { objectSelector: objectSelector } } },
      // The objectSelector Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withObjectSelectorMixin(objectSelector): { admissionWebhooks+: { instrumentation+: { objectSelector+: objectSelector } } },
    },
    // The opentelemetryCollector Schema
    opentelemetryCollector: {
      // The namespaceSelector Schema
      //
      // Default: `{}`
      withNamespaceSelector(namespaceSelector): { admissionWebhooks+: { opentelemetryCollector+: { namespaceSelector: namespaceSelector } } },
      // The namespaceSelector Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withNamespaceSelectorMixin(namespaceSelector): { admissionWebhooks+: { opentelemetryCollector+: { namespaceSelector+: namespaceSelector } } },
      // The objectSelector Schema
      //
      // Default: `{}`
      withObjectSelector(objectSelector): { admissionWebhooks+: { opentelemetryCollector+: { objectSelector: objectSelector } } },
      // The objectSelector Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withObjectSelectorMixin(objectSelector): { admissionWebhooks+: { opentelemetryCollector+: { objectSelector+: objectSelector } } },
    },
    // The pods Schema
    pods: {
      // The failurePolicy Schema
      //
      // Default: `""`
      withFailurePolicy(failurePolicy): { admissionWebhooks+: { pods+: { failurePolicy: failurePolicy } } },
      // The namespaceSelector Schema
      //
      // Default: `{}`
      withNamespaceSelector(namespaceSelector): { admissionWebhooks+: { pods+: { namespaceSelector: namespaceSelector } } },
      // The namespaceSelector Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withNamespaceSelectorMixin(namespaceSelector): { admissionWebhooks+: { pods+: { namespaceSelector+: namespaceSelector } } },
      // The objectSelector Schema
      //
      // Default: `{}`
      withObjectSelector(objectSelector): { admissionWebhooks+: { pods+: { objectSelector: objectSelector } } },
      // The objectSelector Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withObjectSelectorMixin(objectSelector): { admissionWebhooks+: { pods+: { objectSelector+: objectSelector } } },
    },
    // The autoGenerateCert Schema
    //
    // Default: `{}`
    withAutoGenerateCert(autoGenerateCert): { admissionWebhooks+: { autoGenerateCert: autoGenerateCert } },
    // The autoGenerateCert Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withAutoGenerateCertMixin(autoGenerateCert): { admissionWebhooks+: { autoGenerateCert+: autoGenerateCert } },
    // File path to self-managed CA bundle.
    //
    // Default: `""`
    withCaFile(caFile): { admissionWebhooks+: { caFile: caFile } },
    // File path to self-managed TLS certificate.
    //
    // Default: `""`
    withCertFile(certFile): { admissionWebhooks+: { certFile: certFile } },
    // The certManager Schema
    //
    // Default: `{}`
    withCertManager(certManager): { admissionWebhooks+: { certManager: certManager } },
    // The certManager Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withCertManagerMixin(certManager): { admissionWebhooks+: { certManager+: certManager } },
    // The create Schema
    //
    // Default: `false`
    withCreate(create): { admissionWebhooks+: { create: create } },
    // The failurePolicy Schema
    //
    // Default: `""`
    withFailurePolicy(failurePolicy): { admissionWebhooks+: { failurePolicy: failurePolicy } },
    // The instrumentation Schema
    //
    // Default: `{}`
    withInstrumentation(instrumentation): { admissionWebhooks+: { instrumentation: instrumentation } },
    // The instrumentation Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withInstrumentationMixin(instrumentation): { admissionWebhooks+: { instrumentation+: instrumentation } },
    // File path to self-managed TLS key.
    //
    // Default: `""`
    withKeyFile(keyFile): { admissionWebhooks+: { keyFile: keyFile } },
    // The namePrefix Schema
    //
    // Default: `""`
    withNamePrefix(namePrefix): { admissionWebhooks+: { namePrefix: namePrefix } },
    // The namespaceSelector Schema
    //
    // Default: `{}`
    withNamespaceSelector(namespaceSelector): { admissionWebhooks+: { namespaceSelector: namespaceSelector } },
    // The namespaceSelector Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withNamespaceSelectorMixin(namespaceSelector): { admissionWebhooks+: { namespaceSelector+: namespaceSelector } },
    // The objectSelector Schema
    //
    // Default: `{}`
    withObjectSelector(objectSelector): { admissionWebhooks+: { objectSelector: objectSelector } },
    // The objectSelector Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withObjectSelectorMixin(objectSelector): { admissionWebhooks+: { objectSelector+: objectSelector } },
    // The opentelemetryCollector Schema
    //
    // Default: `{}`
    withOpentelemetryCollector(opentelemetryCollector): { admissionWebhooks+: { opentelemetryCollector: opentelemetryCollector } },
    // The opentelemetryCollector Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withOpentelemetryCollectorMixin(opentelemetryCollector): { admissionWebhooks+: { opentelemetryCollector+: opentelemetryCollector } },
    // The pods Schema
    //
    // Default: `{}`
    withPods(pods): { admissionWebhooks+: { pods: pods } },
    // The pods Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withPodsMixin(pods): { admissionWebhooks+: { pods+: pods } },
    // The secretAnnotations Schema
    //
    // Default: `{}`
    withSecretAnnotations(secretAnnotations): { admissionWebhooks+: { secretAnnotations: secretAnnotations } },
    // The secretAnnotations Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withSecretAnnotationsMixin(secretAnnotations): { admissionWebhooks+: { secretAnnotations+: secretAnnotations } },
    // The secretLabels Schema
    //
    // Default: `{}`
    withSecretLabels(secretLabels): { admissionWebhooks+: { secretLabels: secretLabels } },
    // The secretLabels Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withSecretLabelsMixin(secretLabels): { admissionWebhooks+: { secretLabels+: secretLabels } },
    // The secretName Schema
    //
    // Default: `""`
    withSecretName(secretName): { admissionWebhooks+: { secretName: secretName } },
    // The serviceAnnotations Schema
    //
    // Default: `{}`
    withServiceAnnotations(serviceAnnotations): { admissionWebhooks+: { serviceAnnotations: serviceAnnotations } },
    // The serviceAnnotations Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withServiceAnnotationsMixin(serviceAnnotations): { admissionWebhooks+: { serviceAnnotations+: serviceAnnotations } },
    // The port for the webhook service
    //
    // Default: `443`
    withServicePort(servicePort): { admissionWebhooks+: { servicePort: servicePort } },
    // The timeoutSeconds Schema
    //
    // Default: `0`
    withTimeoutSeconds(timeoutSeconds): { admissionWebhooks+: { timeoutSeconds: timeoutSeconds } },
  },
  // The clusterRole Schema
  clusterRole: {
    // The create Schema
    //
    // Default: `false`
    withCreate(create): { clusterRole+: { create: create } },
  },
  // The CRDs Schema
  crds: {
    // CRD Annotations
    //
    // Default: `{}`
    withAnnotations(annotations): { crds+: { annotations: annotations } },
    // CRD Annotations
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withAnnotationsMixin(annotations): { crds+: { annotations+: annotations } },
    // Create CRDs
    //
    // Default: `true`
    withCreate(create): { crds+: { create: create } },
  },
  global: {
    // Default: `""`
    withImageRegistry(imageRegistry): { global+: { imageRegistry: imageRegistry } },
  },
  // The manager Schema
  manager: {
    autoInstrumentation: {
      go: {
        // Enable Go auto-instrumentation
        //
        // Default: `false`
        withEnabled(enabled): { manager+: { autoInstrumentation+: { go+: { enabled: enabled } } } },
      },
      php: {
        // Enable PHP auto-instrumentation
        //
        // Default: `false`
        withEnabled(enabled): { manager+: { autoInstrumentation+: { php+: { enabled: enabled } } } },
      },
      ruby: {
        // Enable Ruby auto-instrumentation
        //
        // Default: `false`
        withEnabled(enabled): { manager+: { autoInstrumentation+: { ruby+: { enabled: enabled } } } },
      },
      withGo(go): { manager+: { autoInstrumentation+: { go: go } } },
      // **Note:** This function merges passed data with existing values
      withGoMixin(go): { manager+: { autoInstrumentation+: { go+: go } } },
      withPhp(php): { manager+: { autoInstrumentation+: { php: php } } },
      // **Note:** This function merges passed data with existing values
      withPhpMixin(php): { manager+: { autoInstrumentation+: { php+: php } } },
      withRuby(ruby): { manager+: { autoInstrumentation+: { ruby: ruby } } },
      // **Note:** This function merges passed data with existing values
      withRubyMixin(ruby): { manager+: { autoInstrumentation+: { ruby+: ruby } } },
    },
    // The autoInstrumentationImage Schema
    autoInstrumentationImage: {
      // The apache-httpd Schema
      apacheHttpd: {
        // Default: `""`
        withRegistry(registry): { manager+: { autoInstrumentationImage+: { apacheHttpd+: { registry: registry } } } },
        // The repository Schema
        //
        // Default: `""`
        withRepository(repository): { manager+: { autoInstrumentationImage+: { apacheHttpd+: { repository: repository } } } },
        // The tag Schema
        //
        // Default: `""`
        withTag(tag): { manager+: { autoInstrumentationImage+: { apacheHttpd+: { tag: tag } } } },
      },
      // The dotnet Schema
      dotnet: {
        // Default: `""`
        withRegistry(registry): { manager+: { autoInstrumentationImage+: { dotnet+: { registry: registry } } } },
        // The repository Schema
        //
        // Default: `""`
        withRepository(repository): { manager+: { autoInstrumentationImage+: { dotnet+: { repository: repository } } } },
        // The tag Schema
        //
        // Default: `""`
        withTag(tag): { manager+: { autoInstrumentationImage+: { dotnet+: { tag: tag } } } },
      },
      // The go Schema
      go: {
        // Default: `""`
        withRegistry(registry): { manager+: { autoInstrumentationImage+: { go+: { registry: registry } } } },
        // The repository Schema
        //
        // Default: `""`
        withRepository(repository): { manager+: { autoInstrumentationImage+: { go+: { repository: repository } } } },
        // The tag Schema
        //
        // Default: `""`
        withTag(tag): { manager+: { autoInstrumentationImage+: { go+: { tag: tag } } } },
      },
      // The java Schema
      java: {
        // Default: `""`
        withRegistry(registry): { manager+: { autoInstrumentationImage+: { java+: { registry: registry } } } },
        // The repository Schema
        //
        // Default: `""`
        withRepository(repository): { manager+: { autoInstrumentationImage+: { java+: { repository: repository } } } },
        // The tag Schema
        //
        // Default: `""`
        withTag(tag): { manager+: { autoInstrumentationImage+: { java+: { tag: tag } } } },
      },
      // The nginx Schema
      nginx: {
        // Default: `""`
        withRegistry(registry): { manager+: { autoInstrumentationImage+: { nginx+: { registry: registry } } } },
        // The repository Schema
        //
        // Default: `""`
        withRepository(repository): { manager+: { autoInstrumentationImage+: { nginx+: { repository: repository } } } },
        // The tag Schema
        //
        // Default: `""`
        withTag(tag): { manager+: { autoInstrumentationImage+: { nginx+: { tag: tag } } } },
      },
      // The nodejs Schema
      nodejs: {
        // Default: `""`
        withRegistry(registry): { manager+: { autoInstrumentationImage+: { nodejs+: { registry: registry } } } },
        // The repository Schema
        //
        // Default: `""`
        withRepository(repository): { manager+: { autoInstrumentationImage+: { nodejs+: { repository: repository } } } },
        // The tag Schema
        //
        // Default: `""`
        withTag(tag): { manager+: { autoInstrumentationImage+: { nodejs+: { tag: tag } } } },
      },
      // The php Schema
      php: {
        // Default: `""`
        withRegistry(registry): { manager+: { autoInstrumentationImage+: { php+: { registry: registry } } } },
        // The repository Schema
        //
        // Default: `""`
        withRepository(repository): { manager+: { autoInstrumentationImage+: { php+: { repository: repository } } } },
        // The tag Schema
        //
        // Default: `""`
        withTag(tag): { manager+: { autoInstrumentationImage+: { php+: { tag: tag } } } },
      },
      // The python Schema
      python: {
        // Default: `""`
        withRegistry(registry): { manager+: { autoInstrumentationImage+: { python+: { registry: registry } } } },
        // The repository Schema
        //
        // Default: `""`
        withRepository(repository): { manager+: { autoInstrumentationImage+: { python+: { repository: repository } } } },
        // The tag Schema
        //
        // Default: `""`
        withTag(tag): { manager+: { autoInstrumentationImage+: { python+: { tag: tag } } } },
      },
      // The ruby Schema
      ruby: {
        // Default: `""`
        withRegistry(registry): { manager+: { autoInstrumentationImage+: { ruby+: { registry: registry } } } },
        // The repository Schema
        //
        // Default: `""`
        withRepository(repository): { manager+: { autoInstrumentationImage+: { ruby+: { repository: repository } } } },
        // The tag Schema
        //
        // Default: `""`
        withTag(tag): { manager+: { autoInstrumentationImage+: { ruby+: { tag: tag } } } },
      },
      // The apache-httpd Schema
      //
      // Default: `{}`
      withApacheHttpd(apacheHttpd): { manager+: { autoInstrumentationImage+: { apacheHttpd: apacheHttpd } } },
      // The apache-httpd Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withApacheHttpdMixin(apacheHttpd): { manager+: { autoInstrumentationImage+: { apacheHttpd+: apacheHttpd } } },
      // The dotnet Schema
      //
      // Default: `{}`
      withDotnet(dotnet): { manager+: { autoInstrumentationImage+: { dotnet: dotnet } } },
      // The dotnet Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withDotnetMixin(dotnet): { manager+: { autoInstrumentationImage+: { dotnet+: dotnet } } },
      // The go Schema
      //
      // Default: `{}`
      withGo(go): { manager+: { autoInstrumentationImage+: { go: go } } },
      // The go Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withGoMixin(go): { manager+: { autoInstrumentationImage+: { go+: go } } },
      // The java Schema
      //
      // Default: `{}`
      withJava(java): { manager+: { autoInstrumentationImage+: { java: java } } },
      // The java Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withJavaMixin(java): { manager+: { autoInstrumentationImage+: { java+: java } } },
      // The nginx Schema
      //
      // Default: `{}`
      withNginx(nginx): { manager+: { autoInstrumentationImage+: { nginx: nginx } } },
      // The nginx Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withNginxMixin(nginx): { manager+: { autoInstrumentationImage+: { nginx+: nginx } } },
      // The nodejs Schema
      //
      // Default: `{}`
      withNodejs(nodejs): { manager+: { autoInstrumentationImage+: { nodejs: nodejs } } },
      // The nodejs Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withNodejsMixin(nodejs): { manager+: { autoInstrumentationImage+: { nodejs+: nodejs } } },
      // The php Schema
      //
      // Default: `{}`
      withPhp(php): { manager+: { autoInstrumentationImage+: { php: php } } },
      // The php Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withPhpMixin(php): { manager+: { autoInstrumentationImage+: { php+: php } } },
      // The python Schema
      //
      // Default: `{}`
      withPython(python): { manager+: { autoInstrumentationImage+: { python: python } } },
      // The python Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withPythonMixin(python): { manager+: { autoInstrumentationImage+: { python+: python } } },
      // The ruby Schema
      //
      // Default: `{}`
      withRuby(ruby): { manager+: { autoInstrumentationImage+: { ruby: ruby } } },
      // The ruby Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withRubyMixin(ruby): { manager+: { autoInstrumentationImage+: { ruby+: ruby } } },
    },
    // The collectorImage Schema
    collectorImage: {
      // Default: `""`
      withRegistry(registry): { manager+: { collectorImage+: { registry: registry } } },
      // The repository Schema
      //
      // Default: `""`
      withRepository(repository): { manager+: { collectorImage+: { repository: repository } } },
      // The tag Schema
      //
      // Default: `""`
      withTag(tag): { manager+: { collectorImage+: { tag: tag } } },
    },
    // The featureGates Schema
    featureGatesMap: {
      // Adds a network policy to the collector to allow traffic to all collector receivers and egress traffic from the collector pod
      //
      // Default: `false`
      withOperandNetworkpolicy(operandNetworkpolicy): { manager+: { featureGatesMap+: { 'operand.networkpolicy': operandNetworkpolicy } } },
      // Whether to enable the ClusterObservability controller
      //
      // Default: `false`
      withOperatorClusterobservability(operatorClusterobservability): { manager+: { featureGatesMap+: { 'operator.clusterobservability': operatorClusterobservability } } },
      // Creates a NetworkPolicy to restrict access to the operator pod
      //
      // Default: `false`
      withOperatorNetworkpolicy(operatorNetworkpolicy): { manager+: { featureGatesMap+: { 'operator.networkpolicy': operatorNetworkpolicy } } },
      // Whether to enable fallback allocation strategy the Target Allocator
      //
      // Default: `false`
      withOperatorTargetallocatorFallbackstrategy(operatorTargetallocatorFallbackstrategy): { manager+: { featureGatesMap+: { 'operator.targetallocator.fallbackstrategy': operatorTargetallocatorFallbackstrategy } } },
      // Enable job and namespace attributes for the Target Allocator targets remaining metric
      //
      // Default: `false`
      withOperatorTargetallocatorTargetsremainingattributes(operatorTargetallocatorTargetsremainingattributes): { manager+: { featureGatesMap+: { 'operator.targetallocator.targetsremainingattributes': operatorTargetallocatorTargetsremainingattributes } } },
    },
    // The image Schema
    image: {
      // The imagePullPolicy Schema
      //
      // Default: `"IfNotPresent"`
      withImagePullPolicy(imagePullPolicy): { manager+: { image+: { imagePullPolicy: imagePullPolicy } } },
      // Default: `""`
      withRegistry(registry): { manager+: { image+: { registry: registry } } },
      // The repository Schema
      //
      // Default: `""`
      withRepository(repository): { manager+: { image+: { repository: repository } } },
      // The tag Schema
      //
      // Default: `""`
      withTag(tag): { manager+: { image+: { tag: tag } } },
    },
    // The leaderElection Schema
    leaderElection: {
      // The enabled Schema
      //
      // Default: `false`
      withEnabled(enabled): { manager+: { leaderElection+: { enabled: enabled } } },
    },
    // Transforms each element using the function f.
    mapExtraArgs(f): { manager+: { extraArgs: std.map(f, super.extraArgs) } },
    // Transforms each element using the function f.
    mapExtraEnvs(f): { manager+: { extraEnvs: std.map(f, super.extraEnvs) } },
    // Transforms each element using the function f.
    mapExtraVolumeMounts(f): { manager+: { extraVolumeMounts: std.map(f, super.extraVolumeMounts) } },
    // Transforms each element using the function f.
    mapExtraVolumes(f): { manager+: { extraVolumes: std.map(f, super.extraVolumes) } },
    // Metrics server configuration
    metrics: {
      // TLS configuration for metrics server
      tls: {
        // Path to TLS certificate file: Corresponds to --metrics-tls-cert-file flag
        //
        // Default: `""`
        withCertFile(certFile): { manager+: { metrics+: { tls+: { certFile: certFile } } } },
        // Path to TLS private key file: Corresponds to --metrics-tls-key-file flag
        //
        // Default: `""`
        withKeyFile(keyFile): { manager+: { metrics+: { tls+: { keyFile: keyFile } } } },
      },
      // Enable authentication and authorization for metrics: Corresponds to --metrics-secure flag in the operator
      //
      // Default: `true`
      withSecure(secure): { manager+: { metrics+: { secure: secure } } },
      // TLS configuration for metrics server
      //
      // Default: `{}`
      withTls(tls): { manager+: { metrics+: { tls: tls } } },
      // TLS configuration for metrics server
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withTlsMixin(tls): { manager+: { metrics+: { tls+: tls } } },
    },
    // The opampBridgeImage Schema
    opampBridgeImage: {
      // Default: `""`
      withRegistry(registry): { manager+: { opampBridgeImage+: { registry: registry } } },
      // The repository Schema
      //
      // Default: `""`
      withRepository(repository): { manager+: { opampBridgeImage+: { repository: repository } } },
      // The tag Schema
      //
      // Default: `""`
      withTag(tag): { manager+: { opampBridgeImage+: { tag: tag } } },
    },
    // The ports Schema
    ports: {
      // The healthzPort Schema
      //
      // Default: `0`
      withHealthzPort(healthzPort): { manager+: { ports+: { healthzPort: healthzPort } } },
      // The metricsPort Schema
      //
      // Default: `0`
      withMetricsPort(metricsPort): { manager+: { ports+: { metricsPort: metricsPort } } },
      // The pprofPort Schema
      //
      // Default: `0`
      withPprofPort(pprofPort): { manager+: { ports+: { pprofPort: pprofPort } } },
      // The webhookPort Schema
      //
      // Default: `0`
      withWebhookPort(webhookPort): { manager+: { ports+: { webhookPort: webhookPort } } },
    },
    // The prometheusRule Schema
    prometheusRule: {
      // The defaultRules Schema
      defaultRules: {
        // The additionalRuleAnnotations Schema
        //
        // Default: `{}`
        withAdditionalRuleAnnotations(additionalRuleAnnotations): { manager+: { prometheusRule+: { defaultRules+: { additionalRuleAnnotations: additionalRuleAnnotations } } } },
        // The additionalRuleAnnotations Schema
        //
        // Default: `{}`
        //
        // **Note:** This function merges passed data with existing values
        withAdditionalRuleAnnotationsMixin(additionalRuleAnnotations): { manager+: { prometheusRule+: { defaultRules+: { additionalRuleAnnotations+: additionalRuleAnnotations } } } },
        // The additionalRuleLabels Schema
        //
        // Default: `{}`
        withAdditionalRuleLabels(additionalRuleLabels): { manager+: { prometheusRule+: { defaultRules+: { additionalRuleLabels: additionalRuleLabels } } } },
        // The additionalRuleLabels Schema
        //
        // Default: `{}`
        //
        // **Note:** This function merges passed data with existing values
        withAdditionalRuleLabelsMixin(additionalRuleLabels): { manager+: { prometheusRule+: { defaultRules+: { additionalRuleLabels+: additionalRuleLabels } } } },
        // The prometheusRule duration to be considered firing
        //
        // Default: `""`
        withDuration(duration): { manager+: { prometheusRule+: { defaultRules+: { duration: duration } } } },
        // The enabled Schema
        //
        // Default: `false`
        withEnabled(enabled): { manager+: { prometheusRule+: { defaultRules+: { enabled: enabled } } } },
      },
      // Transforms each element using the function f.
      mapGroups(f): { manager+: { prometheusRule+: { groups: std.map(f, super.groups) } } },
      // The annotations Schema
      //
      // Default: `{}`
      withAnnotations(annotations): { manager+: { prometheusRule+: { annotations: annotations } } },
      // The annotations Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { manager+: { prometheusRule+: { annotations+: annotations } } },
      // The defaultRules Schema
      //
      // Default: `{}`
      withDefaultRules(defaultRules): { manager+: { prometheusRule+: { defaultRules: defaultRules } } },
      // The defaultRules Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withDefaultRulesMixin(defaultRules): { manager+: { prometheusRule+: { defaultRules+: defaultRules } } },
      // The enabled Schema
      //
      // Default: `false`
      withEnabled(enabled): { manager+: { prometheusRule+: { enabled: enabled } } },
      // The extraLabels Schema
      //
      // Default: `{}`
      withExtraLabels(extraLabels): { manager+: { prometheusRule+: { extraLabels: extraLabels } } },
      // The extraLabels Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withExtraLabelsMixin(extraLabels): { manager+: { prometheusRule+: { extraLabels+: extraLabels } } },
      // The groups Schema
      //
      // Default: `[]`
      withGroups(groups): { manager+: { prometheusRule+: { groups: if std.isArray(v=groups) then groups else [groups] } } },
      // The groups Schema
      //
      // Default: `[]`
      //
      // **Note:** This function appends passed data to existing values
      withGroupsMixin(groups): { manager+: { prometheusRule+: { groups+: if std.isArray(v=groups) then groups else [groups] } } },
      // The runbookUrl Schema
      //
      // Default: `""`
      withRunbookUrl(runbookUrl): { manager+: { prometheusRule+: { runbookUrl: runbookUrl } } },
    },
    // The resources Schema
    resources: {
      // The limits Schema
      limits: {
        // The cpu Schema
        //
        // Default: `""`
        withCpu(cpu): { manager+: { resources+: { limits+: { cpu: cpu } } } },
        // The ephemeral-storage Schema
        //
        // Default: `""`
        withEphemeralStorage(ephemeralStorage): { manager+: { resources+: { limits+: { 'ephemeral-storage': ephemeralStorage } } } },
        // The memory Schema
        //
        // Default: `""`
        withMemory(memory): { manager+: { resources+: { limits+: { memory: memory } } } },
      },
      // The requests Schema
      requests: {
        // The cpu Schema
        //
        // Default: `""`
        withCpu(cpu): { manager+: { resources+: { requests+: { cpu: cpu } } } },
        // The ephemeral-storage Schema
        //
        // Default: `""`
        withEphemeralStorage(ephemeralStorage): { manager+: { resources+: { requests+: { 'ephemeral-storage': ephemeralStorage } } } },
        // The memory Schema
        //
        // Default: `""`
        withMemory(memory): { manager+: { resources+: { requests+: { memory: memory } } } },
      },
      // The limits Schema
      //
      // Default: `{}`
      withLimits(limits): { manager+: { resources+: { limits: limits } } },
      // The limits Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withLimitsMixin(limits): { manager+: { resources+: { limits+: limits } } },
      // The requests Schema
      //
      // Default: `{}`
      withRequests(requests): { manager+: { resources+: { requests: requests } } },
      // The requests Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withRequestsMixin(requests): { manager+: { resources+: { requests+: requests } } },
    },
    // The serviceAccount Schema
    serviceAccount: {
      // The annotations Schema
      //
      // Default: `{}`
      withAnnotations(annotations): { manager+: { serviceAccount+: { annotations: annotations } } },
      // The annotations Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { manager+: { serviceAccount+: { annotations+: annotations } } },
      // The create Schema
      //
      // Default: `false`
      withCreate(create): { manager+: { serviceAccount+: { create: create } } },
      // The name of the service account
      //
      // Default: `""`
      withName(name): { manager+: { serviceAccount+: { name: name } } },
    },
    // The serviceMonitor Schema
    serviceMonitor: {
      // Transforms each element using the function f.
      mapMetricRelabelings(f): { manager+: { serviceMonitor+: { metricRelabelings: std.map(f, super.metricRelabelings) } } },
      // Transforms each element using the function f.
      mapMetricsEndpoints(f): { manager+: { serviceMonitor+: { metricsEndpoints: std.map(f, super.metricsEndpoints) } } },
      // Transforms each element using the function f.
      mapRelabelings(f): { manager+: { serviceMonitor+: { relabelings: std.map(f, super.relabelings) } } },
      // Helpers to construct a single item of `metricsEndpoints`.
      //
      // The metricsEndpoints Schema
      metricsEndpoints: {
        // The port Schema
        //
        // Default: `""`
        withPort(port): { port: port },
      },
      // The annotations Schema
      //
      // Default: `{}`
      withAnnotations(annotations): { manager+: { serviceMonitor+: { annotations: annotations } } },
      // The annotations Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withAnnotationsMixin(annotations): { manager+: { serviceMonitor+: { annotations+: annotations } } },
      // The enabled Schema
      //
      // Default: `false`
      withEnabled(enabled): { manager+: { serviceMonitor+: { enabled: enabled } } },
      // The extraLabels Schema
      //
      // Default: `{}`
      withExtraLabels(extraLabels): { manager+: { serviceMonitor+: { extraLabels: extraLabels } } },
      // The extraLabels Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withExtraLabelsMixin(extraLabels): { manager+: { serviceMonitor+: { extraLabels+: extraLabels } } },
      // Specify additional relabeling of metrics
      //
      // Default: `[]`
      withMetricRelabelings(metricRelabelings): { manager+: { serviceMonitor+: { metricRelabelings: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // Specify additional relabeling of metrics
      //
      // Default: `[]`
      //
      // **Note:** This function appends passed data to existing values
      withMetricRelabelingsMixin(metricRelabelings): { manager+: { serviceMonitor+: { metricRelabelings+: if std.isArray(v=metricRelabelings) then metricRelabelings else [metricRelabelings] } } },
      // The metricsEndpoints Schema
      //
      // Default: `[]`
      withMetricsEndpoints(metricsEndpoints): { manager+: { serviceMonitor+: { metricsEndpoints: if std.isArray(v=metricsEndpoints) then metricsEndpoints else [metricsEndpoints] } } },
      // The metricsEndpoints Schema
      //
      // Default: `[]`
      //
      // **Note:** This function appends passed data to existing values
      withMetricsEndpointsMixin(metricsEndpoints): { manager+: { serviceMonitor+: { metricsEndpoints+: if std.isArray(v=metricsEndpoints) then metricsEndpoints else [metricsEndpoints] } } },
      // Specify general relabeling
      //
      // Default: `[]`
      withRelabelings(relabelings): { manager+: { serviceMonitor+: { relabelings: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
      // Specify general relabeling
      //
      // Default: `[]`
      //
      // **Note:** This function appends passed data to existing values
      withRelabelingsMixin(relabelings): { manager+: { serviceMonitor+: { relabelings+: if std.isArray(v=relabelings) then relabelings else [relabelings] } } },
    },
    // The targetAllocatorImage Schema
    targetAllocatorImage: {
      // Default: `""`
      withRegistry(registry): { manager+: { targetAllocatorImage+: { registry: registry } } },
      // The repository Schema
      //
      // Default: `""`
      withRepository(repository): { manager+: { targetAllocatorImage+: { repository: repository } } },
      // The tag Schema
      //
      // Default: `""`
      withTag(tag): { manager+: { targetAllocatorImage+: { tag: tag } } },
    },
    // The verticalPodAutoscaler Schema
    verticalPodAutoscaler: {
      // Transforms each element using the function f.
      mapControlledResources(f): { manager+: { verticalPodAutoscaler+: { controlledResources: std.map(f, super.controlledResources) } } },
      // Transforms each element using the function f.
      mapRecommenders(f): { manager+: { verticalPodAutoscaler+: { recommenders: std.map(f, super.recommenders) } } },
      // Transforms the element whose `name` matches using transformFunc.
      mapRecommendersByName(name, transformFunc): { manager+: { verticalPodAutoscaler+: { recommenders: [if c.name == name then transformFunc(c) else c for c in super.recommenders] } } },
      // Helpers to construct a single item of `recommenders`.
      //
      // The recommenders Schema
      recommenders: {
        withName(name): { name: name },
      },
      // The updatePolicy Schema
      updatePolicy: {
        // The minReplicas Schema
        //
        // Default: `0`
        withMinReplicas(minReplicas): { manager+: { verticalPodAutoscaler+: { updatePolicy+: { minReplicas: minReplicas } } } },
        // The updateMode Schema
        //
        // Default: `""`
        withUpdateMode(updateMode): { manager+: { verticalPodAutoscaler+: { updatePolicy+: { updateMode: updateMode } } } },
      },
      // The controlledResources Schema
      //
      // Default: `[]`
      withControlledResources(controlledResources): { manager+: { verticalPodAutoscaler+: { controlledResources: if std.isArray(v=controlledResources) then controlledResources else [controlledResources] } } },
      // The controlledResources Schema
      //
      // Default: `[]`
      //
      // **Note:** This function appends passed data to existing values
      withControlledResourcesMixin(controlledResources): { manager+: { verticalPodAutoscaler+: { controlledResources+: if std.isArray(v=controlledResources) then controlledResources else [controlledResources] } } },
      // The enabled Schema
      //
      // Default: `false`
      withEnabled(enabled): { manager+: { verticalPodAutoscaler+: { enabled: enabled } } },
      // The maxAllowed Schema
      //
      // Default: `{}`
      withMaxAllowed(maxAllowed): { manager+: { verticalPodAutoscaler+: { maxAllowed: maxAllowed } } },
      // The maxAllowed Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withMaxAllowedMixin(maxAllowed): { manager+: { verticalPodAutoscaler+: { maxAllowed+: maxAllowed } } },
      // The minAllowed Schema
      //
      // Default: `{}`
      withMinAllowed(minAllowed): { manager+: { verticalPodAutoscaler+: { minAllowed: minAllowed } } },
      // The minAllowed Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withMinAllowedMixin(minAllowed): { manager+: { verticalPodAutoscaler+: { minAllowed+: minAllowed } } },
      // The recommenders Schema
      //
      // Default: `[]`
      withRecommenders(recommenders): { manager+: { verticalPodAutoscaler+: { recommenders: if std.isArray(v=recommenders) then recommenders else [recommenders] } } },
      // The recommenders Schema
      //
      // Default: `[]`
      //
      // **Note:** This function appends passed data to existing values
      withRecommendersMixin(recommenders): { manager+: { verticalPodAutoscaler+: { recommenders+: if std.isArray(v=recommenders) then recommenders else [recommenders] } } },
      // The updatePolicy Schema
      //
      // Default: `{}`
      withUpdatePolicy(updatePolicy): { manager+: { verticalPodAutoscaler+: { updatePolicy: updatePolicy } } },
      // The updatePolicy Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withUpdatePolicyMixin(updatePolicy): { manager+: { verticalPodAutoscaler+: { updatePolicy+: updatePolicy } } },
    },
    // Default: `{}`
    withAutoInstrumentation(autoInstrumentation): { manager+: { autoInstrumentation: autoInstrumentation } },
    // The autoInstrumentationImage Schema
    //
    // Default: `{}`
    withAutoInstrumentationImage(autoInstrumentationImage): { manager+: { autoInstrumentationImage: autoInstrumentationImage } },
    // The autoInstrumentationImage Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withAutoInstrumentationImageMixin(autoInstrumentationImage): { manager+: { autoInstrumentationImage+: autoInstrumentationImage } },
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withAutoInstrumentationMixin(autoInstrumentation): { manager+: { autoInstrumentation+: autoInstrumentation } },
    // The collectorImage Schema
    //
    // Default: `{}`
    withCollectorImage(collectorImage): { manager+: { collectorImage: collectorImage } },
    // The collectorImage Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withCollectorImageMixin(collectorImage): { manager+: { collectorImage+: collectorImage } },
    // The config Schema: OpenTelemetry Operator manager configuration rendered as a ConfigMap and mounted with --config-file. The operator applies file configuration before CLI flags, so chart-rendered CLI flags take precedence over the same fields set here. The chart always sets the manager metrics address, metrics security, and health probe address with CLI flags. It also sets leader election, pprof, and webhook port flags when those chart values are enabled.
    //
    // Default: `{}`
    withConfig(config): { manager+: { config: config } },
    // The config Schema: OpenTelemetry Operator manager configuration rendered as a ConfigMap and mounted with --config-file. The operator applies file configuration before CLI flags, so chart-rendered CLI flags take precedence over the same fields set here. The chart always sets the manager metrics address, metrics security, and health probe address with CLI flags. It also sets leader election, pprof, and webhook port flags when those chart values are enabled.
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withConfigMixin(config): { manager+: { config+: config } },
    // Whether the operator should create RBAC permissions for collector deployments
    //
    // Default: `false`
    withCreateRbacPermissions(createRbacPermissions): { manager+: { createRbacPermissions: createRbacPermissions } },
    // The deploymentAnnotations Schema
    //
    // Default: `{}`
    withDeploymentAnnotations(deploymentAnnotations): { manager+: { deploymentAnnotations: deploymentAnnotations } },
    // The deploymentAnnotations Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withDeploymentAnnotationsMixin(deploymentAnnotations): { manager+: { deploymentAnnotations+: deploymentAnnotations } },
    // The env Schema
    //
    // Default: `{}`
    withEnv(env): { manager+: { env: env } },
    // The env Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withEnvMixin(env): { manager+: { env+: env } },
    // The extraArgs Schema
    //
    // Default: `[]`
    withExtraArgs(extraArgs): { manager+: { extraArgs: if std.isArray(v=extraArgs) then extraArgs else [extraArgs] } },
    // The extraArgs Schema
    //
    // Default: `[]`
    //
    // **Note:** This function appends passed data to existing values
    withExtraArgsMixin(extraArgs): { manager+: { extraArgs+: if std.isArray(v=extraArgs) then extraArgs else [extraArgs] } },
    // Extra definitions of environment variables
    //
    // Default: `[]`
    withExtraEnvs(extraEnvs): { manager+: { extraEnvs: if std.isArray(v=extraEnvs) then extraEnvs else [extraEnvs] } },
    // Extra definitions of environment variables
    //
    // Default: `[]`
    //
    // **Note:** This function appends passed data to existing values
    withExtraEnvsMixin(extraEnvs): { manager+: { extraEnvs+: if std.isArray(v=extraEnvs) then extraEnvs else [extraEnvs] } },
    withExtraVolumeMounts(extraVolumeMounts): { manager+: { extraVolumeMounts: if std.isArray(v=extraVolumeMounts) then extraVolumeMounts else [extraVolumeMounts] } },
    // **Note:** This function appends passed data to existing values
    withExtraVolumeMountsMixin(extraVolumeMounts): { manager+: { extraVolumeMounts+: if std.isArray(v=extraVolumeMounts) then extraVolumeMounts else [extraVolumeMounts] } },
    withExtraVolumes(extraVolumes): { manager+: { extraVolumes: if std.isArray(v=extraVolumes) then extraVolumes else [extraVolumes] } },
    // **Note:** This function appends passed data to existing values
    withExtraVolumesMixin(extraVolumes): { manager+: { extraVolumes+: if std.isArray(v=extraVolumes) then extraVolumes else [extraVolumes] } },
    // The featureGates Schema
    //
    // Default: `{}`
    withFeatureGatesMap(featureGatesMap): { manager+: { featureGatesMap: featureGatesMap } },
    // The featureGates Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withFeatureGatesMapMixin(featureGatesMap): { manager+: { featureGatesMap+: featureGatesMap } },
    // Raise errors if the collector CRDs are not found
    //
    // Default: `false`
    withIgnoreMissingCollectorCRDs(ignoreMissingCollectorCRDs): { manager+: { ignoreMissingCollectorCRDs: ignoreMissingCollectorCRDs } },
    // The image Schema
    //
    // Default: `{}`
    withImage(image): { manager+: { image: image } },
    // The image Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withImageMixin(image): { manager+: { image+: image } },
    // The leaderElection Schema
    //
    // Default: `{}`
    withLeaderElection(leaderElection): { manager+: { leaderElection: leaderElection } },
    // The leaderElection Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withLeaderElectionMixin(leaderElection): { manager+: { leaderElection+: leaderElection } },
    // Metrics server configuration
    //
    // Default: `{}`
    withMetrics(metrics): { manager+: { metrics: metrics } },
    // Metrics server configuration
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withMetricsMixin(metrics): { manager+: { metrics+: metrics } },
    // The opampBridgeImage Schema
    //
    // Default: `{}`
    withOpampBridgeImage(opampBridgeImage): { manager+: { opampBridgeImage: opampBridgeImage } },
    // The opampBridgeImage Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withOpampBridgeImageMixin(opampBridgeImage): { manager+: { opampBridgeImage+: opampBridgeImage } },
    // The podAnnotations Schema
    //
    // Default: `{}`
    withPodAnnotations(podAnnotations): { manager+: { podAnnotations: podAnnotations } },
    // The podAnnotations Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withPodAnnotationsMixin(podAnnotations): { manager+: { podAnnotations+: podAnnotations } },
    // The podLabels Schema
    //
    // Default: `{}`
    withPodLabels(podLabels): { manager+: { podLabels: podLabels } },
    // The podLabels Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withPodLabelsMixin(podLabels): { manager+: { podLabels+: podLabels } },
    // The ports Schema
    //
    // Default: `{}`
    withPorts(ports): { manager+: { ports: ports } },
    // The ports Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withPortsMixin(ports): { manager+: { ports+: ports } },
    // The prometheusRule Schema
    //
    // Default: `{}`
    withPrometheusRule(prometheusRule): { manager+: { prometheusRule: prometheusRule } },
    // The prometheusRule Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withPrometheusRuleMixin(prometheusRule): { manager+: { prometheusRule+: prometheusRule } },
    // The resources Schema
    //
    // Default: `{}`
    withResources(resources): { manager+: { resources: resources } },
    // The resources Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withResourcesMixin(resources): { manager+: { resources+: resources } },
    // The rolling Schema
    //
    // Default: `false`
    withRolling(rolling): { manager+: { rolling: rolling } },
    // The securityContext Schema
    //
    // Default: `{}`
    withSecurityContext(securityContext): { manager+: { securityContext: securityContext } },
    // The securityContext Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withSecurityContextMixin(securityContext): { manager+: { securityContext+: securityContext } },
    // The serviceAccount Schema
    //
    // Default: `{}`
    withServiceAccount(serviceAccount): { manager+: { serviceAccount: serviceAccount } },
    // The serviceAccount Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withServiceAccountMixin(serviceAccount): { manager+: { serviceAccount+: serviceAccount } },
    // The serviceAnnotations Schema
    //
    // Default: `{}`
    withServiceAnnotations(serviceAnnotations): { manager+: { serviceAnnotations: serviceAnnotations } },
    // The serviceAnnotations Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withServiceAnnotationsMixin(serviceAnnotations): { manager+: { serviceAnnotations+: serviceAnnotations } },
    // The serviceMonitor Schema
    //
    // Default: `{}`
    withServiceMonitor(serviceMonitor): { manager+: { serviceMonitor: serviceMonitor } },
    // The serviceMonitor Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withServiceMonitorMixin(serviceMonitor): { manager+: { serviceMonitor+: serviceMonitor } },
    // The targetAllocatorImage Schema
    //
    // Default: `{}`
    withTargetAllocatorImage(targetAllocatorImage): { manager+: { targetAllocatorImage: targetAllocatorImage } },
    // The targetAllocatorImage Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withTargetAllocatorImageMixin(targetAllocatorImage): { manager+: { targetAllocatorImage+: targetAllocatorImage } },
    // The verticalPodAutoscaler Schema
    //
    // Default: `{}`
    withVerticalPodAutoscaler(verticalPodAutoscaler): { manager+: { verticalPodAutoscaler: verticalPodAutoscaler } },
    // The verticalPodAutoscaler Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withVerticalPodAutoscalerMixin(verticalPodAutoscaler): { manager+: { verticalPodAutoscaler+: verticalPodAutoscaler } },
  },
  // Transforms each element using the function f.
  mapExtraObjects(f): { extraObjects: std.map(f, super.extraObjects) },
  // Transforms each element using the function f.
  mapImagePullSecrets(f): { imagePullSecrets: std.map(f, super.imagePullSecrets) },
  // Transforms each element using the function f.
  mapTolerations(f): { tolerations: std.map(f, super.tolerations) },
  // Transforms each element using the function f.
  mapTopologySpreadConstraints(f): { topologySpreadConstraints: std.map(f, super.topologySpreadConstraints) },
  // The pdb Schema
  pdb: {
    // The create Schema
    //
    // Default: `false`
    withCreate(create): { pdb+: { create: create } },
    withMaxUnavailable(maxUnavailable): { pdb+: { maxUnavailable: maxUnavailable } },
    withMinAvailable(minAvailable): { pdb+: { minAvailable: minAvailable } },
  },
  // The role Schema
  role: {
    // The create Schema
    //
    // Default: `false`
    withCreate(create): { role+: { create: create } },
  },
  // The testFramework Schema
  testFramework: {
    // The cert-manager test configuration Schema
    certManager: {
      // Helpers to construct a single item of `env`.
      //
      // Environment variables used by the cert-manager Helm test hook
      env: {
        withName(name): { name: name },
        withValue(value): { value: value },
        withValueFrom(valueFrom): { valueFrom: valueFrom },
        // **Note:** This function merges passed data with existing values
        withValueFromMixin(valueFrom): { valueFrom+: valueFrom },
      },
      // Transforms each element using the function f.
      mapEnv(f): { testFramework+: { certManager+: { env: std.map(f, super.env) } } },
      // Transforms the element whose `name` matches using transformFunc.
      mapEnvByName(name, transformFunc): { testFramework+: { certManager+: { env: [if c.name == name then transformFunc(c) else c for c in super.env] } } },
      // Environment variables used by the cert-manager Helm test hook
      //
      // Default: `[]`
      withEnv(env): { testFramework+: { certManager+: { env: if std.isArray(v=env) then env else [env] } } },
      // Environment variables used by the cert-manager Helm test hook
      //
      // Default: `[]`
      //
      // **Note:** This function appends passed data to existing values
      withEnvMixin(env): { testFramework+: { certManager+: { env+: if std.isArray(v=env) then env else [env] } } },
    },
    // The image Schema
    image: {
      // The repository Schema
      //
      // Default: `""`
      withRepository(repository): { testFramework+: { image+: { repository: repository } } },
      // The tag Schema
      //
      // Default: `""`
      withTag(tag): { testFramework+: { image+: { tag: tag } } },
    },
    // The resources Schema
    resources: {
      // The limits Schema
      limits: {
        // The cpu Schema
        //
        // Default: `""`
        withCpu(cpu): { testFramework+: { resources+: { limits+: { cpu: cpu } } } },
        // The ephemeral-storage Schema
        //
        // Default: `""`
        withEphemeralStorage(ephemeralStorage): { testFramework+: { resources+: { limits+: { 'ephemeral-storage': ephemeralStorage } } } },
        // The memory Schema
        //
        // Default: `""`
        withMemory(memory): { testFramework+: { resources+: { limits+: { memory: memory } } } },
      },
      // The requests Schema
      requests: {
        // The cpu Schema
        //
        // Default: `""`
        withCpu(cpu): { testFramework+: { resources+: { requests+: { cpu: cpu } } } },
        // The ephemeral-storage Schema
        //
        // Default: `""`
        withEphemeralStorage(ephemeralStorage): { testFramework+: { resources+: { requests+: { 'ephemeral-storage': ephemeralStorage } } } },
        // The memory Schema
        //
        // Default: `""`
        withMemory(memory): { testFramework+: { resources+: { requests+: { memory: memory } } } },
      },
      // The limits Schema
      //
      // Default: `{}`
      withLimits(limits): { testFramework+: { resources+: { limits: limits } } },
      // The limits Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withLimitsMixin(limits): { testFramework+: { resources+: { limits+: limits } } },
      // The requests Schema
      //
      // Default: `{}`
      withRequests(requests): { testFramework+: { resources+: { requests: requests } } },
      // The requests Schema
      //
      // Default: `{}`
      //
      // **Note:** This function merges passed data with existing values
      withRequestsMixin(requests): { testFramework+: { resources+: { requests+: requests } } },
    },
    // The cert-manager test configuration Schema
    //
    // Default: `{}`
    withCertManager(certManager): { testFramework+: { certManager: certManager } },
    // The cert-manager test configuration Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withCertManagerMixin(certManager): { testFramework+: { certManager+: certManager } },
    // The image Schema
    //
    // Default: `{}`
    withImage(image): { testFramework+: { image: image } },
    // The image Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withImageMixin(image): { testFramework+: { image+: image } },
    // The resources Schema
    //
    // Default: `{}`
    withResources(resources): { testFramework+: { resources: resources } },
    // The resources Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withResourcesMixin(resources): { testFramework+: { resources+: resources } },
    // The securityContext Schema
    //
    // Default: `{}`
    withSecurityContext(securityContext): { testFramework+: { securityContext: securityContext } },
    // The securityContext Schema
    //
    // Default: `{}`
    //
    // **Note:** This function merges passed data with existing values
    withSecurityContextMixin(securityContext): { testFramework+: { securityContext+: securityContext } },
  },
  // The additionalLabels Schema
  //
  // Default: `{}`
  withAdditionalLabels(additionalLabels): { additionalLabels: additionalLabels },
  // The additionalLabels Schema
  //
  // Default: `{}`
  //
  // **Note:** This function merges passed data with existing values
  withAdditionalLabelsMixin(additionalLabels): { additionalLabels+: additionalLabels },
  // The admissionWebhooks Schema
  //
  // Default: `{}`
  withAdmissionWebhooks(admissionWebhooks): { admissionWebhooks: admissionWebhooks },
  // The admissionWebhooks Schema
  //
  // Default: `{}`
  //
  // **Note:** This function merges passed data with existing values
  withAdmissionWebhooksMixin(admissionWebhooks): { admissionWebhooks+: admissionWebhooks },
  // The affinity Schema
  //
  // Default: `{}`
  withAffinity(affinity): { affinity: affinity },
  // The affinity Schema
  //
  // Default: `{}`
  //
  // **Note:** This function merges passed data with existing values
  withAffinityMixin(affinity): { affinity+: affinity },
  // Controls automounting of the service account token in both the operator pod and the associated service account object.
  //
  // Default: `true`
  withAutomountServiceAccountToken(automountServiceAccountToken): { automountServiceAccountToken: automountServiceAccountToken },
  // Kubernetes cluster domain suffix
  //
  // Default: `"cluster.local"`
  withClusterDomain(clusterDomain): { clusterDomain: clusterDomain },
  // The clusterRole Schema
  //
  // Default: `{}`
  withClusterRole(clusterRole): { clusterRole: clusterRole },
  // The clusterRole Schema
  //
  // Default: `{}`
  //
  // **Note:** This function merges passed data with existing values
  withClusterRoleMixin(clusterRole): { clusterRole+: clusterRole },
  // The CRDs Schema
  //
  // Default: `{}`
  withCrds(crds): { crds: crds },
  // The CRDs Schema
  //
  // Default: `{}`
  //
  // **Note:** This function merges passed data with existing values
  withCrdsMixin(crds): { crds+: crds },
  // Usually used when using Opentelemetry-operator as a subchart.
  withEnabled(enabled): { enabled: enabled },
  // Extra manifests to deploy as an array
  //
  // Default: `[]`
  withExtraObjects(extraObjects): { extraObjects: if std.isArray(v=extraObjects) then extraObjects else [extraObjects] },
  // Extra manifests to deploy as an array
  //
  // Default: `[]`
  //
  // **Note:** This function appends passed data to existing values
  withExtraObjectsMixin(extraObjects): { extraObjects+: if std.isArray(v=extraObjects) then extraObjects else [extraObjects] },
  // The fullnameOverride Schema
  //
  // Default: `""`
  withFullnameOverride(fullnameOverride): { fullnameOverride: fullnameOverride },
  withGlobal(global): { global: global },
  // **Note:** This function merges passed data with existing values
  withGlobalMixin(global): { global+: global },
  // The hostNetwork Schema
  //
  // Default: `false`
  withHostNetwork(hostNetwork): { hostNetwork: hostNetwork },
  // The hostUsers Schema
  //
  // Default: `null`
  withHostUsers(hostUsers): { hostUsers: hostUsers },
  // The imagePullSecrets Schema
  //
  // Default: `[]`
  withImagePullSecrets(imagePullSecrets): { imagePullSecrets: if std.isArray(v=imagePullSecrets) then imagePullSecrets else [imagePullSecrets] },
  // The imagePullSecrets Schema
  //
  // Default: `[]`
  //
  // **Note:** This function appends passed data to existing values
  withImagePullSecretsMixin(imagePullSecrets): { imagePullSecrets+: if std.isArray(v=imagePullSecrets) then imagePullSecrets else [imagePullSecrets] },
  // The manager Schema
  //
  // Default: `{}`
  withManager(manager): { manager: manager },
  // The manager Schema
  //
  // Default: `{}`
  //
  // **Note:** This function merges passed data with existing values
  withManagerMixin(manager): { manager+: manager },
  // The minReadySeconds Schema
  //
  // Default: `0`
  withMinReadySeconds(minReadySeconds): { minReadySeconds: minReadySeconds },
  // The nameOverride Schema
  //
  // Default: `""`
  withNameOverride(nameOverride): { nameOverride: nameOverride },
  // Top level field indicating an override for the namespace
  //
  // Default: `""`
  withNamespaceOverride(namespaceOverride): { namespaceOverride: namespaceOverride },
  // The nodeSelector Schema
  //
  // Default: `{}`
  withNodeSelector(nodeSelector): { nodeSelector: nodeSelector },
  // The nodeSelector Schema
  //
  // Default: `{}`
  //
  // **Note:** This function merges passed data with existing values
  withNodeSelectorMixin(nodeSelector): { nodeSelector+: nodeSelector },
  // The pdb Schema
  //
  // Default: `{}`
  withPdb(pdb): { pdb: pdb },
  // The pdb Schema
  //
  // Default: `{}`
  //
  // **Note:** This function merges passed data with existing values
  withPdbMixin(pdb): { pdb+: pdb },
  // The priorityClassName Schema
  //
  // Default: `""`
  withPriorityClassName(priorityClassName): { priorityClassName: priorityClassName },
  // The replicaCount Schema
  //
  // Default: `0`
  withReplicaCount(replicaCount): { replicaCount: replicaCount },
  // The revisionHistoryLimit Schema
  //
  // Default: `10`
  withRevisionHistoryLimit(revisionHistoryLimit): { revisionHistoryLimit: revisionHistoryLimit },
  // The role Schema
  //
  // Default: `{}`
  withRole(role): { role: role },
  // The role Schema
  //
  // Default: `{}`
  //
  // **Note:** This function merges passed data with existing values
  withRoleMixin(role): { role+: role },
  // The securityContext Schema
  //
  // Default: `{}`
  withSecurityContext(securityContext): { securityContext: securityContext },
  // The securityContext Schema
  //
  // Default: `{}`
  //
  // **Note:** This function merges passed data with existing values
  withSecurityContextMixin(securityContext): { securityContext+: securityContext },
  // The testFramework Schema
  //
  // Default: `{}`
  withTestFramework(testFramework): { testFramework: testFramework },
  // The testFramework Schema
  //
  // Default: `{}`
  //
  // **Note:** This function merges passed data with existing values
  withTestFrameworkMixin(testFramework): { testFramework+: testFramework },
  // The tolerations Schema
  //
  // Default: `[]`
  withTolerations(tolerations): { tolerations: if std.isArray(v=tolerations) then tolerations else [tolerations] },
  // The tolerations Schema
  //
  // Default: `[]`
  //
  // **Note:** This function appends passed data to existing values
  withTolerationsMixin(tolerations): { tolerations+: if std.isArray(v=tolerations) then tolerations else [tolerations] },
  // The topologySpreadConstraints Schema
  //
  // Default: `[]`
  withTopologySpreadConstraints(topologySpreadConstraints): { topologySpreadConstraints: if std.isArray(v=topologySpreadConstraints) then topologySpreadConstraints else [topologySpreadConstraints] },
  // The topologySpreadConstraints Schema
  //
  // Default: `[]`
  //
  // **Note:** This function appends passed data to existing values
  withTopologySpreadConstraintsMixin(topologySpreadConstraints): { topologySpreadConstraints+: if std.isArray(v=topologySpreadConstraints) then topologySpreadConstraints else [topologySpreadConstraints] },
}
