.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p0;
.super Lm8/a;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p0;->a:I

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lqz/b;)I
    .locals 5

    const-string p0, "popupWindowSpec"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lqz/b;->q:Landroid/graphics/Rect;

    const-string v0, "mAnchorViewBounds"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lqz/b;->p:Landroid/graphics/Rect;

    const-string v1, "mDecorViewBounds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lqz/b;->r:Landroid/graphics/Rect;

    const-string v2, "mSafeInsets"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lqz/b;->g:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int v4, v2, v3

    if-ge p0, v4, :cond_0

    add-int p0, v2, v3

    :cond_0
    add-int v2, p0, p1

    iget v0, v0, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int v3, v0, v1

    if-le v2, v3, :cond_1

    sub-int/2addr v0, v1

    sub-int/2addr v0, p1

    return v0

    :cond_1
    return p0
.end method

.method public final g(Lqz/b;)I
    .locals 5

    const-string v0, "popupWindowSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lqz/b;->q:Landroid/graphics/Rect;

    const-string v1, "mAnchorViewBounds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lqz/b;->p:Landroid/graphics/Rect;

    const-string v2, "mDecorViewBounds"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lqz/b;->r:Landroid/graphics/Rect;

    const-string v3, "mSafeInsets"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Lqz/b;->h:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p0;->a:I

    add-int/2addr v0, v4

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/p0;->b:I

    add-int/2addr v0, p0

    sub-int p0, v0, v3

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    add-int v3, v1, v2

    if-ge p0, v3, :cond_0

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    iput v0, p1, Lqz/b;->h:I

    return v1

    :cond_0
    return p0
.end method
