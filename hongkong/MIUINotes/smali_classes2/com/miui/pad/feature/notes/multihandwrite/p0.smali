.class public final Lcom/miui/pad/feature/notes/multihandwrite/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lcom/miui/pad/feature/notes/multihandwrite/q0;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/q0;Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p0;->d:Lcom/miui/pad/feature/notes/multihandwrite/q0;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/p0;->a:Ljava/lang/String;

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/p0;->b:F

    iput p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/p0;->c:F

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/p0;->d:Lcom/miui/pad/feature/notes/multihandwrite/q0;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/q0;->d:Lcom/miui/notes/page/r1;

    iget-object v1, v0, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v2, v0, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object v1, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c0:Lcom/miui/pad/feature/notes/multihandwrite/p0;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/miui/notes/page/r1;->b:Lmiuix/appcompat/app/y0;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p0;->a:Ljava/lang/String;

    iget v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/p0;->b:F

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/p0;->c:F

    invoke-virtual {v0, v1, v2, p0}, Lnb/d;->p(Ljava/lang/String;FF)I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, -0x2

    :goto_0
    if-eqz p0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drag insert: failed after layout, result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CreationEditFragment"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method
