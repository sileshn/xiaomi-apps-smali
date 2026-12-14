.class public final synthetic Lo5/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Landroid/graphics/RectF;

.field public final synthetic b:Lo5/I;

.field public final synthetic c:LDw/C;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;Lo5/I;LDw/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo5/H;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Lo5/H;->b:Lo5/I;

    iput-object p3, p0, Lo5/H;->c:LDw/C;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lo5/J;

    const-string p1, "it"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lo5/H;->b:Lo5/I;

    iget-object v1, p1, Lo5/I;->b:Landroid/graphics/RectF;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FocusAreaRect="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, v1

    iget-object v1, p0, Lo5/H;->a:Landroid/graphics/RectF;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",TargetAreaRect="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SmartCompositionManager"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lo5/I;->d:Lo5/G;

    const/4 v4, 0x0

    const-string v5, "mCompositionData"

    if-eqz v2, :cond_3

    iget-object v6, v2, Lo5/G;->a:Landroid/graphics/RectF;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    iget v2, v2, Lo5/G;->b:F

    const/4 v6, 0x0

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_1

    const-string/jumbo p0, "updateCompositionUI isValidData"

    invoke-static {v3, p0}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lo5/I;->d:Lo5/G;

    if-eqz p0, :cond_0

    iget-object v3, p1, Lo5/I;->b:Landroid/graphics/RectF;

    iget v2, p0, Lo5/G;->c:F

    float-to-int v4, v2

    iget-object v5, p1, Lo5/I;->c:Ljava/lang/Float;

    iget v2, p0, Lo5/G;->b:F

    invoke-interface/range {v0 .. v5}, Lo5/J;->ik(Landroid/graphics/RectF;FLandroid/graphics/RectF;ILjava/lang/Float;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LDw/n;->o(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-string/jumbo v1, "updateCompositionUI false"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, Lo5/H;->c:LDw/C;

    iget v2, p0, LDw/C;->a:F

    iget-object p0, p1, Lo5/I;->d:Lo5/G;

    if-eqz p0, :cond_2

    iget p0, p0, Lo5/G;->c:F

    float-to-int v4, p0

    iget-object v5, p1, Lo5/I;->c:Ljava/lang/Float;

    move-object v3, v1

    invoke-interface/range {v0 .. v5}, Lo5/J;->ik(Landroid/graphics/RectF;FLandroid/graphics/RectF;ILjava/lang/Float;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_2
    invoke-static {v5}, LDw/n;->o(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v5}, LDw/n;->o(Ljava/lang/String;)V

    throw v4
.end method
