.class public final Lx20/a$i;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx20/a;->I(Lu80/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.crop.layers.PhotoCropLayer$handleOp$2"
    f = "PhotoCropLayer.kt"
    l = {
        0x6d0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lx20/a;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lx20/a;FLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx20/a;",
            "F",
            "Lrs0/f<",
            "-",
            "Lx20/a$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx20/a$i;->f:Lx20/a;

    iput p2, p0, Lx20/a$i;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lx20/a$i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lx20/a$i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lx20/a$i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lx20/a$i;

    iget-object v0, p0, Lx20/a$i;->f:Lx20/a;

    iget p0, p0, Lx20/a$i;->g:F

    invoke-direct {p1, v0, p0, p2}, Lx20/a$i;-><init>(Lx20/a;FLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lx20/a$i;->e:I

    const/4 v2, 0x1

    iget-object v3, p0, Lx20/a$i;->f:Lx20/a;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lx20/a;->S:Lcom/miui/mediaeditor/photo/crop/obsoletes/d;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/crop/obsoletes/d;->b:Landroid/graphics/Matrix;

    iget-object v1, v3, La90/b;->g:Landroid/graphics/Matrix;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "before rotate "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PhotoCropLayer"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->A0:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "rotate skipped, mirror anim is running"

    invoke-static {v1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lx20/a;->M:Lv20/r0;

    iget-object p0, p0, Lv20/r0;->g:Lv20/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lv20/c;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    invoke-virtual {v3}, Lx20/a;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v3, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iput-boolean v1, p1, Lcom/miui/mediaeditor/photo/crop/obsoletes/EditorView$a;->m:Z

    :cond_3
    iput v2, p0, Lx20/a$i;->e:I

    invoke-virtual {v3, v1, v1, p0}, Lx20/a;->h0(ZZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iget-object p1, v3, Lx20/a;->R:Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->O0:Ljava/util/ArrayDeque;

    iget-boolean v1, p1, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->H:Z

    iget p0, p0, Lx20/a$i;->g:F

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->G:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    new-instance v0, La30/k;

    invoke-direct {v0, p1, p0}, La30/k;-><init>(Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;F)V

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->B(La30/s;)V

    goto :goto_2

    :cond_6
    iget-object v1, p1, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->Q:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    :cond_8
    new-instance v1, La30/l;

    invoke-direct {v1, p1, p0}, La30/l;-><init>(Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    :goto_1
    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/photo/crop/obsoletes/Crop;->L(F)V

    :cond_a
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
