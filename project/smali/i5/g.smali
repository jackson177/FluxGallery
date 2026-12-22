.class public final Li5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Li5/b;

.field public static final c:Li5/f;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Li5/g;

.field public static final f:Li5/g;

.field public static final g:Li5/g;

.field public static final h:Li5/g;

.field public static final i:Li5/g;

.field public static final j:Li5/g;

.field public static final k:Li5/g;

.field public static final l:Li5/g;

.field public static final m:Li5/g;

.field public static final n:Li5/g;

.field public static final o:Li5/g;

.field public static final p:Li5/g;

.field public static final q:Li5/g;

.field public static final r:Li5/g;

.field public static final s:Li5/g;

.field public static final t:Li5/g;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li5/g;->b:Li5/b;

    new-instance v1, Li5/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Li5/g;->c:Li5/f;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Li5/g;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->e:Li5/g;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->f:Li5/g;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->g:Li5/g;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->h:Li5/g;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->i:Li5/g;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->j:Li5/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->k:Li5/g;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->l:Li5/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->m:Li5/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->n:Li5/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->o:Li5/g;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->p:Li5/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->q:Li5/g;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->r:Li5/g;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->s:Li5/g;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    move-result-object v1

    sput-object v1, Li5/g;->t:Li5/g;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Li5/b;->a(Li5/b;Ljava/lang/String;)Li5/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/g;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li5/g;->a:Ljava/lang/String;

    return-object p0
.end method
