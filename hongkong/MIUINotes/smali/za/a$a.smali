.class public final Lza/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lza/a$a;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBaseUrl(Lza/a$a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lza/a$a;->getBaseUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getBaseUrl()Ljava/lang/String;
    .locals 2

    sget-boolean p0, Lhz/a;->a:Z

    if-eqz p0, :cond_0

    const-string p0, "aHR0cHM6Ly9hdmF0YXItYWkuZW5naW5lLmludGwubWkuY29t"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    const-string v0, "decode(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lov/a;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_0
    const-string p0, "https://avatar-ai.sec.miui.com"

    return-object p0
.end method


# virtual methods
.method public final getOkHttpClient()Lokhttp3/w0;
    .locals 0

    sget-object p0, Lza/a;->x:Lokhttp3/w0;

    return-object p0
.end method

.method public final getURL_CREATION()Ljava/lang/String;
    .locals 0

    sget-object p0, Lza/a;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_ENHANCE()Ljava/lang/String;
    .locals 0

    sget-object p0, Lza/a;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_GET_VERSION()Ljava/lang/String;
    .locals 0

    sget-object p0, Lza/a;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_THEME()Ljava/lang/String;
    .locals 0

    sget-object p0, Lza/a;->p:Ljava/lang/String;

    return-object p0
.end method

.method public final getURL_UPLOAD_META()Ljava/lang/String;
    .locals 0

    sget-object p0, Lza/a;->q:Ljava/lang/String;

    return-object p0
.end method
