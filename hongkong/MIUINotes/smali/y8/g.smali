.class public final Ly8/g;
.super Ljava/lang/Object;
.source "SourceFile"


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
    invoke-direct {p0}, Ly8/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final initClient()Lokhttp3/u0;
    .locals 2

    const-string p0, "initClient"

    const-string v0, "libAiCommon"

    const-string v1, "OkHttpClientAgent"

    invoke-static {v0, v1, p0}, Lfd/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lokhttp3/u0;

    invoke-direct {p0}, Lokhttp3/u0;-><init>()V

    return-object p0
.end method

.method public final newInstance()Ly8/h;
    .locals 1

    new-instance v0, Ly8/h;

    invoke-virtual {p0}, Ly8/g;->initClient()Lokhttp3/u0;

    move-result-object p0

    invoke-direct {v0, p0}, Ly8/h;-><init>(Lokhttp3/u0;)V

    return-object v0
.end method
