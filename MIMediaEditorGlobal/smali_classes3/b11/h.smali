.class public final Lb11/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb11/h$b;
    }
.end annotation


# static fields
.field public static final b:Lb11/h$b;

.field public static final c:Lb11/h$a;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lb11/h;

.field public static final f:Lb11/h;

.field public static final g:Lb11/h;

.field public static final h:Lb11/h;

.field public static final i:Lb11/h;

.field public static final j:Lb11/h;

.field public static final k:Lb11/h;

.field public static final l:Lb11/h;

.field public static final m:Lb11/h;

.field public static final n:Lb11/h;

.field public static final o:Lb11/h;

.field public static final p:Lb11/h;

.field public static final q:Lb11/h;

.field public static final r:Lb11/h;

.field public static final s:Lb11/h;

.field public static final t:Lb11/h;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb11/h$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb11/h;->b:Lb11/h$b;

    new-instance v1, Lb11/h$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lb11/h;->c:Lb11/h$a;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lb11/h;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->e:Lb11/h;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->f:Lb11/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->g:Lb11/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->h:Lb11/h;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->i:Lb11/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->j:Lb11/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->k:Lb11/h;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->l:Lb11/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->m:Lb11/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->n:Lb11/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->o:Lb11/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->p:Lb11/h;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->q:Lb11/h;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->r:Lb11/h;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->s:Lb11/h;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    move-result-object v1

    sput-object v1, Lb11/h;->t:Lb11/h;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Lb11/h$b;->a(Lb11/h$b;Ljava/lang/String;)Lb11/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb11/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb11/h;->a:Ljava/lang/String;

    return-object p0
.end method
