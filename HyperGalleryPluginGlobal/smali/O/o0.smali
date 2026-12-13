.class public final LO/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LO/o0;


# instance fields
.field public final a:LO/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LO/k0;->h:LO/o0;

    sput-object v0, LO/o0;->b:LO/o0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LO/l0;

    invoke-direct {v0, p0}, LO/l0;-><init>(LO/o0;)V

    iput-object v0, p0, LO/o0;->a:LO/l0;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LO/k0;

    invoke-direct {v0, p0, p1}, LO/k0;-><init>(LO/o0;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LO/o0;->a:LO/l0;

    return-void
.end method

.method public static f(Landroid/view/View;Landroid/view/WindowInsets;)LO/o0;
    .locals 2

    new-instance v0, LO/o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, LO/o0;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LO/M;->a(Landroid/view/View;)LO/o0;

    move-result-object p1

    iget-object v1, v0, LO/o0;->a:LO/l0;

    invoke-virtual {v1, p1}, LO/l0;->o(LO/o0;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, LO/l0;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, LO/l0;->p(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, LO/o0;->a:LO/l0;

    invoke-virtual {p0}, LO/l0;->j()LG/c;

    move-result-object p0

    iget p0, p0, LG/c;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, LO/o0;->a:LO/l0;

    invoke-virtual {p0}, LO/l0;->j()LG/c;

    move-result-object p0

    iget p0, p0, LG/c;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, LO/o0;->a:LO/l0;

    invoke-virtual {p0}, LO/l0;->j()LG/c;

    move-result-object p0

    iget p0, p0, LG/c;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, LO/o0;->a:LO/l0;

    invoke-virtual {p0}, LO/l0;->j()LG/c;

    move-result-object p0

    iget p0, p0, LG/c;->b:I

    return p0
.end method

.method public final e()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, LO/o0;->a:LO/l0;

    instance-of v0, p0, LO/f0;

    if-eqz v0, :cond_0

    check-cast p0, LO/f0;

    iget-object p0, p0, LO/f0;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LO/o0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, LO/o0;

    iget-object p1, p1, LO/o0;->a:LO/l0;

    iget-object p0, p0, LO/o0;->a:LO/l0;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LO/o0;->a:LO/l0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LO/l0;->hashCode()I

    move-result p0

    return p0
.end method
