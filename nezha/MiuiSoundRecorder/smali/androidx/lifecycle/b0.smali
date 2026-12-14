.class public final Landroidx/lifecycle/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/lifecycle/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultFactory$lifecycle_viewmodel_release(Landroidx/lifecycle/j0;)Landroidx/lifecycle/e0;
    .locals 0

    const-string p0, "owner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Landroidx/lifecycle/j;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/lifecycle/j;

    invoke-interface {p1}, Landroidx/lifecycle/j;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/lifecycle/g0;->a:Landroidx/lifecycle/f0;

    invoke-virtual {p0}, Landroidx/lifecycle/f0;->getInstance()Landroidx/lifecycle/g0;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getInstance(Landroid/app/Application;)Landroidx/lifecycle/c0;
    .locals 0

    const-string p0, "application"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroidx/lifecycle/c0;->f:Landroidx/lifecycle/c0;

    if-nez p0, :cond_0

    new-instance p0, Landroidx/lifecycle/c0;

    invoke-direct {p0, p1}, Landroidx/lifecycle/c0;-><init>(Landroid/app/Application;)V

    sput-object p0, Landroidx/lifecycle/c0;->f:Landroidx/lifecycle/c0;

    :cond_0
    sget-object p0, Landroidx/lifecycle/c0;->f:Landroidx/lifecycle/c0;

    invoke-static {p0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    return-object p0
.end method
