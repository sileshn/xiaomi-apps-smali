.class public final Len/b;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public final a:Lop/b;

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:[I

.field public final f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;


# direct methods
.method public constructor <init>(Lop/b;F)V
    .locals 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    iput-object p1, p0, Len/b;->a:Lop/b;

    invoke-virtual {p1}, Lop/b;->g()I

    move-result v0

    iput v0, p0, Len/b;->b:I

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    iput p2, p0, Len/b;->c:I

    new-array p2, v0, [I

    iput-object p2, p0, Len/b;->d:[I

    new-array p2, v0, [I

    iput-object p2, p0, Len/b;->e:[I

    new-instance p2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;-><init>(II)V

    iput-object p2, p0, Len/b;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    iget v1, p0, Len/b;->b:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lop/b;->h(I)[I

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    aget v3, v1, p2

    if-lez v3, :cond_0

    aget v4, v1, v2

    if-lez v4, :cond_0

    iget-object v4, p0, Len/b;->d:[I

    aput v3, v4, v0

    iget-object v3, p0, Len/b;->e:[I

    aget v1, v1, v2

    aput v1, v3, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Len/b;->d:[I

    aput v2, v1, v0

    iget-object v1, p0, Len/b;->e:[I

    aput v2, v1, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget p0, p0, Len/b;->b:I

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 3

    check-cast p1, Len/a;

    iget-object v0, p1, Len/a;->a:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Len/b;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p1, Len/a;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, p0, Len/b;->e:[I

    aget v0, v0, p2

    int-to-float v0, v0

    iget-object v1, p0, Len/b;->d:[I

    aget v1, v1, p2

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Len/b;->c:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object v1

    new-instance v2, Lbn/u0;

    invoke-direct {v2, p0, v0, p2, p1}, Lbn/u0;-><init>(Len/b;IILen/a;)V

    invoke-virtual {v1, v2}, Lrb/g;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 2

    new-instance p0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41000000    # 8.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    new-instance p2, Landroidx/recyclerview/widget/h2;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/h2;-><init>(II)V

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Len/a;

    invoke-direct {p1, p0}, Len/a;-><init>(Landroid/widget/ImageView;)V

    return-object p1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    check-cast p1, Len/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Len/a;->a:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
