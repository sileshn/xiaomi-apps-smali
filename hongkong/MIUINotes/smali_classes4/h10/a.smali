.class public final Lh10/a;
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
    invoke-direct {p0}, Lh10/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildIfSupported()Lh10/q;
    .locals 0

    invoke-virtual {p0}, Lh10/a;->isSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lh10/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isSupported()Z
    .locals 0

    sget-object p0, Lg10/h;->a:Lg10/g;

    invoke-virtual {p0}, Lg10/g;->isAndroid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
