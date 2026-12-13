.class public final Lb1/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb1/a1$i;,
        Lb1/a1$j;,
        Lb1/a1$h;,
        Lb1/a1$g;,
        Lb1/a1$f;,
        Lb1/a1$e;,
        Lb1/a1$k;,
        Lb1/a1$a;,
        Lb1/a1$l;,
        Lb1/a1$c;,
        Lb1/a1$b;,
        Lb1/a1$d;
    }
.end annotation


# static fields
.field public static final b:Lb1/a1;


# instance fields
.field public final a:Lb1/a1$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lb1/a1$i;->l:Lb1/a1;

    sput-object v0, Lb1/a1;->b:Lb1/a1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lb1/a1$j;

    invoke-direct {v0, p0}, Lb1/a1$j;-><init>(Lb1/a1;)V

    iput-object v0, p0, Lb1/a1;->a:Lb1/a1$j;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lb1/a1$i;

    invoke-direct {v0, p0, p1}, Lb1/a1$i;-><init>(Lb1/a1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lb1/a1;->a:Lb1/a1$j;

    return-void
.end method

.method public static e(Lt0/d;IIII)Lt0/d;
    .locals 5

    iget v0, p0, Lt0/d;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lt0/d;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lt0/d;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lt0/d;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lt0/d;->a(IIII)Lt0/d;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/WindowInsets;Landroid/view/View;)Lb1/a1;
    .locals 2

    new-instance v0, Lb1/a1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lb1/a1;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lb1/f0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lb1/f0$e;->a(Landroid/view/View;)Lb1/a1;

    move-result-object p0

    iget-object v1, v0, Lb1/a1;->a:Lb1/a1$j;

    invoke-virtual {v1, p0}, Lb1/a1$j;->r(Lb1/a1;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lb1/a1$j;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lb1/a1;->a:Lb1/a1$j;

    invoke-virtual {p0}, Lb1/a1$j;->k()Lt0/d;

    move-result-object p0

    iget p0, p0, Lt0/d;->d:I

    return p0
.end method

.method public final b()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lb1/a1;->a:Lb1/a1$j;

    invoke-virtual {p0}, Lb1/a1$j;->k()Lt0/d;

    move-result-object p0

    iget p0, p0, Lt0/d;->a:I

    return p0
.end method

.method public final c()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lb1/a1;->a:Lb1/a1$j;

    invoke-virtual {p0}, Lb1/a1$j;->k()Lt0/d;

    move-result-object p0

    iget p0, p0, Lt0/d;->c:I

    return p0
.end method

.method public final d()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lb1/a1;->a:Lb1/a1$j;

    invoke-virtual {p0}, Lb1/a1$j;->k()Lt0/d;

    move-result-object p0

    iget p0, p0, Lt0/d;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lb1/a1;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lb1/a1;

    iget-object p0, p0, Lb1/a1;->a:Lb1/a1$j;

    iget-object p1, p1, Lb1/a1;->a:Lb1/a1$j;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lb1/a1;->a:Lb1/a1$j;

    instance-of v0, p0, Lb1/a1$e;

    if-eqz v0, :cond_0

    check-cast p0, Lb1/a1$e;

    iget-object p0, p0, Lb1/a1$e;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb1/a1;->a:Lb1/a1$j;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lb1/a1$j;->hashCode()I

    move-result p0

    return p0
.end method
