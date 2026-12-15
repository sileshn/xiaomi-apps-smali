.class public final Lokhttp3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lokhttp3/n;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Lokhttp3/o;

.field public static final e:Lokhttp3/o;

.field public static final f:Lokhttp3/o;

.field public static final g:Lokhttp3/o;

.field public static final h:Lokhttp3/o;

.field public static final i:Lokhttp3/o;

.field public static final j:Lokhttp3/o;

.field public static final k:Lokhttp3/o;

.field public static final l:Lokhttp3/o;

.field public static final m:Lokhttp3/o;

.field public static final n:Lokhttp3/o;

.field public static final o:Lokhttp3/o;

.field public static final p:Lokhttp3/o;

.field public static final q:Lokhttp3/o;

.field public static final r:Lokhttp3/o;

.field public static final s:Lokhttp3/o;

.field public static final t:Lokhttp3/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lokhttp3/o;->t:Lokhttp3/b;

    new-instance v1, Lokhttp3/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lokhttp3/o;->b:Lokhttp3/n;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lokhttp3/o;->c:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->d:Lokhttp3/o;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->e:Lokhttp3/o;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->f:Lokhttp3/o;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->g:Lokhttp3/o;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->h:Lokhttp3/o;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->i:Lokhttp3/o;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->j:Lokhttp3/o;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->k:Lokhttp3/o;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->l:Lokhttp3/o;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->m:Lokhttp3/o;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->n:Lokhttp3/o;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->o:Lokhttp3/o;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->p:Lokhttp3/o;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->q:Lokhttp3/o;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->r:Lokhttp3/o;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    move-result-object v1

    sput-object v1, Lokhttp3/o;->s:Lokhttp3/o;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Lokhttp3/b;->a(Lokhttp3/b;Ljava/lang/String;)Lokhttp3/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/o;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lokhttp3/o;->a:Ljava/lang/String;

    return-object v0
.end method
