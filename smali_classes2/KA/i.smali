.class public final LKA/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKA/i$b;
    }
.end annotation


# static fields
.field public static final b:LKA/i$b;

.field public static final c:LKA/i$a;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:LKA/i;

.field public static final f:LKA/i;

.field public static final g:LKA/i;

.field public static final h:LKA/i;

.field public static final i:LKA/i;

.field public static final j:LKA/i;

.field public static final k:LKA/i;

.field public static final l:LKA/i;

.field public static final m:LKA/i;

.field public static final n:LKA/i;

.field public static final o:LKA/i;

.field public static final p:LKA/i;

.field public static final q:LKA/i;

.field public static final r:LKA/i;

.field public static final s:LKA/i;

.field public static final t:LKA/i;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKA/i$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKA/i;->b:LKA/i$b;

    new-instance v1, LKA/i$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LKA/i;->c:LKA/i$a;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, LKA/i;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->e:LKA/i;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->f:LKA/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->g:LKA/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->h:LKA/i;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->i:LKA/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->j:LKA/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->k:LKA/i;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->l:LKA/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->m:LKA/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->n:LKA/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->o:LKA/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->p:LKA/i;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->q:LKA/i;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->r:LKA/i;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->s:LKA/i;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    move-result-object v1

    sput-object v1, LKA/i;->t:LKA/i;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, LKA/i$b;->a(LKA/i$b;Ljava/lang/String;)LKA/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LKA/i;->a:Ljava/lang/String;

    return-object p0
.end method
