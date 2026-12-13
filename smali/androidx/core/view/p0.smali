.class public final Landroidx/core/view/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/core/view/p0;


# instance fields
.field public final a:Landroidx/core/view/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/core/view/m0;->f:Landroidx/core/view/p0;

    sput-object v0, Landroidx/core/view/p0;->b:Landroidx/core/view/p0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/core/view/n0;

    invoke-direct {v0, p0}, Landroidx/core/view/n0;-><init>(Landroidx/core/view/p0;)V

    iput-object v0, p0, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/core/view/m0;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/m0;-><init>(Landroidx/core/view/p0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    return-void
.end method

.method public static f(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/p0;
    .locals 2

    new-instance v0, Landroidx/core/view/p0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Landroidx/core/view/p0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Landroidx/core/view/J;->a(Landroid/view/View;)Landroidx/core/view/p0;

    move-result-object p0

    iget-object v1, v0, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    invoke-virtual {v1, p0}, Landroidx/core/view/n0;->n(Landroidx/core/view/p0;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/core/view/n0;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    invoke-virtual {p0}, Landroidx/core/view/n0;->i()LD/c;

    move-result-object p0

    iget p0, p0, LD/c;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    invoke-virtual {p0}, Landroidx/core/view/n0;->i()LD/c;

    move-result-object p0

    iget p0, p0, LD/c;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    invoke-virtual {p0}, Landroidx/core/view/n0;->i()LD/c;

    move-result-object p0

    iget p0, p0, LD/c;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    invoke-virtual {p0}, Landroidx/core/view/n0;->i()LD/c;

    move-result-object p0

    iget p0, p0, LD/c;->b:I

    return p0
.end method

.method public final e()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    instance-of v0, p0, Landroidx/core/view/i0;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/core/view/i0;

    iget-object p0, p0, Landroidx/core/view/i0;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/core/view/p0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Landroidx/core/view/p0;

    iget-object p1, p1, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    iget-object p0, p0, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/core/view/n0;->hashCode()I

    move-result p0

    :goto_0
    return p0
.end method
