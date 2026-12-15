.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:Landroidx/appcompat/widget/AppCompatImageView;

.field public h:I

.field public i:I

.field public j:Landroid/graphics/drawable/BitmapDrawable;

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public p:F

.field public q:Landroid/graphics/RectF;

.field public r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/Paint;

.field public t:Z

.field public u:Z

.field public v:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->b:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->c:I

    iput p4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->d:I

    iput p5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->e:I

    iput p6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0705d7

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0705d9

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->k:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0705db

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->l:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0705d8

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->m:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0705da

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->n:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705dc

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->o:F

    return-void
.end method


# virtual methods
.method public final a(F)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;
    .locals 4

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->t:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->u:Z

    if-eqz v0, :cond_1

    :cond_0
    move p1, v1

    :cond_1
    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->p:F

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->c:I

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0705dd

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    int-to-float v2, p1

    div-float/2addr v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    sub-float v0, v1, v0

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->p:F

    mul-float/2addr v0, v2

    sub-float v0, v1, v0

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->e:I

    iput v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->h:I

    iget-boolean v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->t:Z

    iget v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->f:I

    if-eqz v2, :cond_3

    if-lez p1, :cond_3

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->d:I

    int-to-float v2, v2

    int-to-float p1, p1

    div-float/2addr v2, p1

    cmpl-float p1, v2, v1

    if-ltz p1, :cond_3

    int-to-float p1, v3

    div-float/2addr p1, v2

    float-to-int v3, p1

    :cond_3
    iput v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->i:I

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->g:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    const-string v2, "imageShadowView"

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->g:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    new-instance p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->g:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    invoke-direct {p1, p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-object p1

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
.end method
