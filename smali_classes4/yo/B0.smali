.class public final Lyo/B0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$operatorPreviewState$1$1"
    f = "CameraOperationController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/q<",
        "Lxa/j;",
        "Lro/f;",
        "LBw/e<",
        "-",
        "Lxw/j<",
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
.field public synthetic a:Lxa/j;

.field public synthetic b:Lro/f;

.field public final synthetic c:Lwa/b;


# direct methods
.method public constructor <init>(Lwa/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa/b;",
            "LBw/e<",
            "-",
            "Lyo/B0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/B0;->c:Lwa/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lyo/B0;->a:Lxa/j;

    iget-object v1, p0, Lyo/B0;->b:Lro/f;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "renderPreviewState after calculateIsWidthOverHeight:, startupData="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", streamSize="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lxa/j;->a:Landroid/util/Size;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", streamGeneration="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lxa/j;->b:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CameraOperationController"

    invoke-static {v4, p1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, v1, Lro/f;->a:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne p1, v3, :cond_2

    iget-boolean p1, v1, Lro/f;->f:Z

    if-nez p1, :cond_1

    iget p1, v1, Lro/f;->b:I

    iget v3, v1, Lro/f;->c:I

    if-le p1, v3, :cond_2

    :cond_1
    move v7, v4

    goto :goto_0

    :cond_2
    move v7, v2

    :goto_0
    iget-boolean p1, v1, Lro/f;->e:Z

    if-eqz p1, :cond_3

    iget-boolean p1, v1, Lro/f;->d:Z

    if-eqz p1, :cond_3

    move v8, v4

    goto :goto_1

    :cond_3
    move v8, v2

    :goto_1
    new-instance v5, Lyo/I0;

    if-eqz v8, :cond_4

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, LNe/a;->d(F)I

    move-result v2

    :cond_4
    move v9, v2

    iget-object v6, v0, Lxa/j;->a:Landroid/util/Size;

    iget-wide v10, v0, Lxa/j;->b:J

    invoke-direct/range {v5 .. v11}, Lyo/I0;-><init>(Landroid/util/Size;ZZIJ)V

    new-instance p1, Lxw/j;

    iget-object p0, p0, Lyo/B0;->c:Lwa/b;

    invoke-direct {p1, p0, v5}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_5
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lxa/j;

    check-cast p2, Lro/f;

    check-cast p3, LBw/e;

    new-instance v0, Lyo/B0;

    iget-object p0, p0, Lyo/B0;->c:Lwa/b;

    invoke-direct {v0, p0, p3}, Lyo/B0;-><init>(Lwa/b;LBw/e;)V

    iput-object p1, v0, Lyo/B0;->a:Lxa/j;

    iput-object p2, v0, Lyo/B0;->b:Lro/f;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, Lyo/B0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
