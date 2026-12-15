.class public final Lokhttp3/internal/publicsuffix/b;
.super Lokhttp3/internal/publicsuffix/c;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/internal/publicsuffix/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/publicsuffix/a;-><init>(Lkotlin/jvm/internal/f;)V

    const-string v0, "PublicSuffixDatabase.list"

    sput-object v0, Lokhttp3/internal/publicsuffix/b;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "path"

    sget-object v1, Lokhttp3/internal/publicsuffix/b;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lokhttp3/internal/publicsuffix/c;-><init>()V

    iput-object v1, p0, Lokhttp3/internal/publicsuffix/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lp10/e;
    .locals 3

    sget-object v0, Lg10/h;->a:Lg10/g;

    invoke-virtual {v0}, Lg10/g;->get()Lg10/h;

    move-result-object v0

    instance-of v1, v0, Lg10/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lg10/f;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lg10/f;->b()Landroid/content/Context;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lokhttp3/internal/publicsuffix/b;->f:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    const-string v0, "open(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lp10/b;->f(Ljava/io/InputStream;)Lp10/e;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Platform applicationContext not initialized"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
