.class public final Lyo/u0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/r;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$1"
    f = "CameraOperationController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/r<",
        "Landroid/view/Surface;",
        "Lxw/j<",
        "+",
        "Lyi/f;",
        "+",
        "Lxw/j<",
        "+",
        "Lwa/b;",
        "+",
        "Lyo/I0;",
        ">;>;",
        "Ljava/lang/Boolean;",
        "LBw/e<",
        "-",
        "Lxw/o<",
        "+",
        "Landroid/view/Surface;",
        "+",
        "Lwa/b;",
        "+",
        "Lyo/I0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Landroid/view/Surface;

.field public synthetic b:Lxw/j;

.field public synthetic c:Z

.field public final synthetic d:Lyo/F0;


# direct methods
.method public constructor <init>(Lyo/F0;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/F0;",
            "LBw/e<",
            "-",
            "Lyo/u0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/u0;->d:Lyo/F0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/Surface;

    check-cast p2, Lxw/j;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, LBw/e;

    new-instance v0, Lyo/u0;

    iget-object p0, p0, Lyo/u0;->d:Lyo/F0;

    invoke-direct {v0, p0, p4}, Lyo/u0;-><init>(Lyo/F0;LBw/e;)V

    iput-object p1, v0, Lyo/u0;->a:Landroid/view/Surface;

    iput-object p2, v0, Lyo/u0;->b:Lxw/j;

    iput-boolean p3, v0, Lyo/u0;->c:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, Lyo/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lyo/u0;->a:Landroid/view/Surface;

    iget-object v1, p0, Lyo/u0;->b:Lxw/j;

    iget-boolean v2, p0, Lyo/u0;->c:Z

    sget-object v3, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxw/j;->b:Ljava/lang/Object;

    check-cast v1, Lxw/j;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v1, Lxw/j;->b:Ljava/lang/Object;

    check-cast v3, Lyo/I0;

    if-eqz v3, :cond_1

    iget-object p0, p0, Lyo/u0;->d:Lyo/F0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lyo/I0;->a:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, p1

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Lxw/o;

    iget-object p1, v1, Lxw/j;->a:Ljava/lang/Object;

    invoke-direct {p0, v0, p1, v3}, Lxw/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    move v0, p0

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_3
    if-eqz v1, :cond_5

    move v1, p0

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move p0, v4

    :goto_5
    const-string v3, "setupPreviewStream: skip updatePreviewSurface, active="

    const-string v5, ", hasSurface="

    const-string v6, ", hasPreviewState="

    invoke-static {v3, v5, v2, v0, v6}, LG5/f;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", hasValidPreviewConfig="

    invoke-static {v0, v1, v2, p0}, LB/b;->d(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "CameraOperationController"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method
