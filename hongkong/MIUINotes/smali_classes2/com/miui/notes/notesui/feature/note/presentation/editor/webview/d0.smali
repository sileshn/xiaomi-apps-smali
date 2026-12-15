.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:F

.field public c:I

.field public d:I

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->a:Landroid/view/View;

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->b:F

    const/high16 p1, 0x41400000    # 12.0f

    mul-float/2addr p2, p1

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->e:F

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->d:I

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c:I

    sub-int/2addr v1, p1

    const/16 v2, 0x8

    int-to-float v2, v2

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->b:F

    mul-float/2addr v2, p0

    float-to-int v2, v2

    const/16 v3, 0xa

    int-to-float v3, v3

    mul-float/2addr v3, p0

    float-to-int p0, v3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float p0, p0

    div-float/2addr v1, p0

    const/4 p0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, p0, v2}, Lt6/c8;->c(FFF)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_1
    if-gtz v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_2
    const-string v2, "FolderIndicatorAnim"

    if-gtz v1, :cond_3

    const-string p0, "initialize: indicator height=0, cannot setup"

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iput v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c:I

    if-eq v3, v4, :cond_4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    new-instance v1, Lbn/k1;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lbn/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c:I

    const-string v0, "initialize: maxProgress="

    invoke-static {p0, v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(F)V
    .locals 2

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->b()V

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->b:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    const/4 v0, 0x0

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->c:I

    invoke-static {p1, v0, v1}, Lt6/c8;->d(III)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/d0;->a(I)V

    return-void
.end method
