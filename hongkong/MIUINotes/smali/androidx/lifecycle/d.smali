.class public final Landroidx/lifecycle/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x7

    packed-switch p1, :pswitch_data_0

    .line 1
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f08015f

    const v1, 0x7f080115

    const v2, 0x7f080161

    .line 2
    filled-new-array {v2, p1, v1}, [I

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    .line 3
    new-array p1, v0, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    .line 4
    new-array p1, v0, [I

    fill-array-data p1, :array_1

    iput-object p1, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    const p1, 0x7f080124

    const v0, 0x7f080145

    const v1, 0x7f080146

    .line 5
    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    const p1, 0x7f080158

    const v0, 0x7f080162

    .line 6
    filled-new-array {p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    const p1, 0x7f080119

    const v0, 0x7f08011f

    const v1, 0x7f080118

    const v2, 0x7f08011e

    .line 7
    filled-new-array {v1, v2, p1, v0}, [I

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    return-void

    .line 8
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Landroidx/recyclerview/widget/l;

    const/4 v0, 0x3

    .line 14
    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/l;-><init>(I)V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p1, Landroidx/recyclerview/widget/l;->b:Z

    const/4 v1, 0x0

    .line 16
    iput-object v1, p1, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    const/4 v2, -0x1

    .line 17
    iput v2, p1, Landroidx/recyclerview/widget/l;->c:I

    const/4 v2, 0x2

    .line 18
    new-array v3, v2, [Z

    .line 19
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 20
    new-array v2, v2, [Z

    iput-object v2, p1, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    .line 21
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 22
    iput-object p1, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    .line 23
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    .line 25
    iput-object v1, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    .line 26
    iput-object v1, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    .line 27
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    .line 28
    invoke-virtual {p0}, Landroidx/lifecycle/d;->C()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 4
        0x7f08012d
        0x7f080150
        0x7f080134
        0x7f08012f
        0x7f080130
        0x7f080133
        0x7f080132
    .end array-data

    :array_1
    .array-data 4
        0x7f08015e
        0x7f080160
        0x7f080126
        0x7f08015a
        0x7f08015b
        0x7f08015c
        0x7f08015d
    .end array-data
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Landroidx/recyclerview/widget/f1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/f1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    .line 31
    new-instance v0, Ljm/j;

    invoke-direct {v0}, Ljm/j;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    .line 32
    iput-object p1, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    return-void
.end method

.method public static G(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p2, :cond_0

    sget-object p2, Lk/q;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_0
    invoke-static {p1, p2}, Lk/q;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static M(Ljava/util/LinkedList;Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, " error in "

    const-string v0, "SortUtils "

    invoke-static {p0, p1, v0}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroidx/lifecycle/d;)V
    .locals 6

    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/u1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    :goto_1
    if-ge v3, v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/u1;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static b(Landroidx/lifecycle/d;)V
    .locals 10

    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v5

    instance-of v6, v5, Lqm/m;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/d;->A()Z

    move-result v6

    iget-object v7, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v7, Ljm/j;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljm/j;->c(J)I

    move-result v4

    if-ltz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    check-cast v5, Lqm/m;

    invoke-interface {v5, v6, v4}, Lqm/m;->c(ZZ)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static e([II)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-ne v3, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    const v0, 0x7f040203

    invoke-static {p0, v0}, Lk/f2;->c(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f0401fd

    invoke-static {p0, v1}, Lk/f2;->b(Landroid/content/Context;I)I

    move-result p0

    sget-object v1, Lk/f2;->b:[I

    sget-object v2, Lk/f2;->d:[I

    invoke-static {v0, p1}, Lp0/a;->b(II)I

    move-result v3

    sget-object v4, Lk/f2;->c:[I

    invoke-static {v0, p1}, Lp0/a;->b(II)I

    move-result v0

    sget-object v5, Lk/f2;->f:[I

    filled-new-array {v1, v2, v4, v5}, [[I

    move-result-object v1

    filled-new-array {p0, v3, v0, p1}, [I

    move-result-object p0

    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1
.end method

.method public static m(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, " failed: "

    invoke-static {p1, v0}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    const-string p0, "EGL_CONTEXT_LOST"

    goto :goto_0

    :pswitch_1
    const-string p0, "EGL_BAD_SURFACE"

    goto :goto_0

    :pswitch_2
    const-string p0, "EGL_BAD_PARAMETER"

    goto :goto_0

    :pswitch_3
    const-string p0, "EGL_BAD_NATIVE_WINDOW"

    goto :goto_0

    :pswitch_4
    const-string p0, "EGL_BAD_NATIVE_PIXMAP"

    goto :goto_0

    :pswitch_5
    const-string p0, "EGL_BAD_MATCH"

    goto :goto_0

    :pswitch_6
    const-string p0, "EGL_BAD_DISPLAY"

    goto :goto_0

    :pswitch_7
    const-string p0, "EGL_BAD_CURRENT_SURFACE"

    goto :goto_0

    :pswitch_8
    const-string p0, "EGL_BAD_CONTEXT"

    goto :goto_0

    :pswitch_9
    const-string p0, "EGL_BAD_CONFIG"

    goto :goto_0

    :pswitch_a
    const-string p0, "EGL_BAD_ATTRIBUTE"

    goto :goto_0

    :pswitch_b
    const-string p0, "EGL_BAD_ALLOC"

    goto :goto_0

    :pswitch_c
    const-string p0, "EGL_BAD_ACCESS"

    goto :goto_0

    :pswitch_d
    const-string p0, "EGL_NOT_INITIALIZED"

    goto :goto_0

    :pswitch_e
    const-string p0, "EGL_SUCCESS"

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(Lk/y1;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const v2, 0x7f080154

    invoke-virtual {p0, p1, v2}, Lk/y1;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v3, 0x7f080155

    invoke-virtual {p0, p1, v3}, Lk/y1;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    if-ne p1, p2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-ne p1, p2, :cond_0

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    move-object p1, v4

    :goto_0
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    if-ne v4, p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    if-ne v4, p2, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v3

    aput-object p0, v4, v1

    aput-object p1, v4, v0

    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p0, 0x1020000

    invoke-virtual {p2, v3, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000f

    invoke-virtual {p2, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p0, 0x102000d

    invoke-virtual {p2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-object p2
.end method


# virtual methods
.method public A()Z
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public B(Lo10/a;Ljava/lang/Exception;Lokhttp3/i1;)V
    .locals 2

    const-string v0, "eventSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-nez p2, :cond_1

    new-instance p2, Ljava/io/IOException;

    if-eqz p3, :cond_0

    iget p3, p3, Lokhttp3/i1;->d:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SSE failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v0, "SSE failure: "

    const-string v1, "DashScopeClient"

    invoke-static {v0, p3, v1}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast p0, Lmj/v4;

    invoke-virtual {p0, p2}, Lmj/v4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public C()V
    .locals 14

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Lt6/x7;->r()Landroid/database/Cursor;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v7

    sput v7, Lt6/c0;->g:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v9

    if-eq v9, v4, :cond_0

    invoke-virtual {v8}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v9

    if-eq v9, v3, :cond_0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_2
    move v7, v6

    :goto_1
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v0, "content://com.miui.todo.provider/todo/private"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const-string v13, "mark_finish_time DESC"

    const-string v11, "is_finish = 1"

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v8

    add-int/2addr v7, v8

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v8

    sput v8, Lt6/c0;->h:I

    invoke-interface {v0, v5}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_3
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, Lu/a;->f(Landroid/database/Cursor;J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v8

    if-eq v8, v4, :cond_3

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v8

    if-eq v8, v3, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_5
    sput v7, Lt6/c0;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    sget-object v3, Lsf/e;->a:Le9/d;

    const-string v3, "CustomSortModeImpl"

    const-string v4, "error in refreshData"

    invoke-static {v0, v4, v3}, Ls/c;->m(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v3, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-static {v0, v1}, Landroidx/lifecycle/d;->M(Ljava/util/LinkedList;Ljava/util/ArrayList;)V

    iget-object v0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-static {v0, v2}, Landroidx/lifecycle/d;->M(Ljava/util/LinkedList;Ljava/util/ArrayList;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "TodoRefreshObserve"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sourcePublish unfinish="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " finish="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " thread="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public D(Landroidx/recyclerview/widget/u1;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/u1;

    iget-object v1, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/f1;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u1;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/u1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u1;->registerAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "adapter must has stable id"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/lifecycle/d;->h()V

    :cond_3
    return-void
.end method

.method public E(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/u1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, p1, v2}, Landroidx/lifecycle/d;->F(IZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast p0, Lgo/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, p1}, Lgo/d;->a(Landroid/view/ActionMode;Z)V

    :cond_1
    return-void
.end method

.method public F(IZZ)V
    .locals 11

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/u1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u1;->getItemId(I)J

    move-result-wide v4

    iget-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v0, Ljm/j;

    invoke-virtual {v0, v4, v5}, Ljm/j;->c(J)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eq p2, v1, :cond_7

    const-wide/16 v6, -0x2

    cmp-long v1, v4, v6

    if-lez v1, :cond_7

    if-eqz p2, :cond_1

    int-to-long v6, p1

    invoke-virtual {v0, v4, v5, v6, v7}, Ljm/j;->e(JJ)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4, v5}, Ljm/j;->a(J)V

    :goto_1
    iget-object v1, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_3

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    move-result-wide v9

    cmp-long v9, v9, v4

    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_4

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/u1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v6, v1, Lqm/m;

    if-eqz v6, :cond_6

    invoke-virtual {v0, v4, v5}, Ljm/j;->c(J)I

    move-result v0

    if-ltz v0, :cond_5

    move v2, v3

    :cond_5
    check-cast v1, Lqm/m;

    invoke-virtual {p0}, Landroidx/lifecycle/d;->A()Z

    move-result v0

    invoke-interface {v1, v0, v2}, Lqm/m;->c(ZZ)Z

    :cond_6
    :goto_4
    if-nez p3, :cond_7

    iget-object p3, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Landroid/view/ActionMode;

    if-eqz v2, :cond_7

    iget-object p0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lgo/d;

    if-eqz v1, :cond_7

    move v3, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lgo/d;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_7
    return-void
.end method

.method public H()V
    .locals 15

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc/h;

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-object v2, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lvc/h;->e:Lvc/a;

    iget-object v4, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljavax/microedition/khronos/egl/EGLDisplay;

    check-cast v3, Lvc/g;

    const/4 v4, 0x1

    new-array v10, v4, [I

    iget-object v7, v3, Lvc/g;->a:[I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v5 .. v10}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    aget v9, v10, v4

    if-lez v9, :cond_7

    new-array v8, v9, [Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v7, v3, Lvc/g;->a:[I

    invoke-interface/range {v5 .. v10}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_0
    if-ge v4, v9, :cond_2

    aget-object v7, v8, v4

    const/16 v10, 0x3025

    invoke-virtual {v3, v5, v6, v7, v10}, Lvc/g;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v10

    const/16 v11, 0x3026

    invoke-virtual {v3, v5, v6, v7, v11}, Lvc/g;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v11

    iget v12, v3, Lvc/g;->g:I

    if-lt v10, v12, :cond_1

    if-ltz v11, :cond_1

    const/16 v10, 0x3024

    invoke-virtual {v3, v5, v6, v7, v10}, Lvc/g;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v10

    const/16 v11, 0x3023

    invoke-virtual {v3, v5, v6, v7, v11}, Lvc/g;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v11

    const/16 v12, 0x3022

    invoke-virtual {v3, v5, v6, v7, v12}, Lvc/g;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v12

    const/16 v13, 0x3021

    invoke-virtual {v3, v5, v6, v7, v13}, Lvc/g;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I)I

    move-result v13

    iget v14, v3, Lvc/g;->d:I

    if-ne v10, v14, :cond_1

    iget v10, v3, Lvc/g;->e:I

    if-ne v11, v10, :cond_1

    iget v10, v3, Lvc/g;->f:I

    if-ne v12, v10, :cond_1

    if-nez v13, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v7, v2

    :goto_1
    if-eqz v7, :cond_5

    iput-object v7, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    iget-object v0, v0, Lvc/h;->f:Lvc/b;

    iget-object v3, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    check-cast v0, Lt2/v;

    iget-object v0, v0, Lt2/v;->a:Ljava/lang/Object;

    check-cast v0, Lvc/h;

    iget v0, v0, Lvc/h;->i:I

    const/16 v5, 0x3038

    const/16 v6, 0x3098

    filled-new-array {v6, v0, v5}, [I

    move-result-object v5

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    invoke-interface {v3, v4, v7, v1, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    iput-object v2, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    return-void

    :cond_4
    iput-object v2, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    const-string v0, "createContext"

    invoke-static {p0, v0}, Landroidx/lifecycle/d;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No config chosen"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "eglChooseConfig#2 failed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "No configs match configSpec"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "eglChooseConfig failed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "eglInitialize failed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "eglGetDisplay failed"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public I(II)V
    .locals 10

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/u1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u1;->getItemId(I)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v2, Ljm/j;

    invoke-virtual {v2, v0, v1}, Ljm/j;->c(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/u1;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/u1;->getItemId(I)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljm/j;->c(J)I

    move-result p0

    if-ltz p0, :cond_1

    move v4, v5

    :cond_1
    if-eqz v3, :cond_2

    int-to-long v8, p2

    invoke-virtual {v2, v0, v1, v8, v9}, Ljm/j;->e(JJ)V

    :cond_2
    if-eqz v4, :cond_3

    int-to-long p0, p1

    invoke-virtual {v2, v6, v7, p0, p1}, Ljm/j;->e(JJ)V

    :cond_3
    return-void
.end method

.method public J(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lj9/f;->b:Lj9/e;

    invoke-virtual {v0}, Lj9/e;->getInstance()Lj9/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v0, Lmiuix/view/i;->A:I

    sget v1, Lmiuix/view/i;->g:I

    invoke-static {p1, v0, v1}, Lmiuix/view/HapticCompat;->c(Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    iget-object v1, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v1, Ljm/j;

    int-to-long v2, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    iget v6, v1, Ljm/j;->c:I

    if-ge v5, v6, :cond_1

    iget-object v6, v1, Ljm/j;->b:[J

    aget-wide v6, v6, v5

    cmp-long v6, v6, v2

    if-nez v6, :cond_0

    move v0, v5

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v1, 0x1

    if-ltz v0, :cond_2

    move v0, v1

    goto :goto_3

    :cond_2
    move v0, v4

    :goto_3
    xor-int/2addr v0, v1

    invoke-virtual {p0, p1, v0, v4}, Landroidx/lifecycle/d;->F(IZZ)V

    :cond_3
    return-void
.end method

.method public K(Landroid/view/ActionMode;I)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez p2, :cond_0

    sget v1, Lwd/p;->miuix_appcompat_select_item:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    sget v1, Lwd/o;->miuix_appcompat_items_selected:I

    invoke-virtual {v0, v1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/u1;

    check-cast p0, Lpo/u;

    iget-boolean p0, p0, Lho/h;->h:Z

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    invoke-interface {p0, p1, p2}, Landroid/view/Menu;->setGroupEnabled(IZ)V

    :cond_2
    return-void
.end method

.method public L(ILcom/miui/todo/data/bean/TodoEntity;)V
    .locals 11

    const/4 v0, 0x1

    const-string v1, "CustomSortModeImpl"

    const-string v2, "updateItem: "

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v3

    iget-object v4, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    :try_start_0
    iget-object v7, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v6, v7, :cond_1

    :try_start_1
    iget-object v7, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v7}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v7, v7, v1

    if-nez v7, :cond_0

    move p1, v6

    move v6, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :catch_0
    move-exception v7

    :try_start_2
    sget-object v8, Lsf/e;->a:Le9/d;

    const-string v8, "TodoCustomMode"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "inFinishGet i = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "  size() = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/2addr v6, v0

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v6, :cond_3

    move v4, v5

    :goto_2
    iget-object v7, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-ge v4, v7, :cond_3

    :try_start_3
    iget-object v7, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedList;

    invoke-virtual {v7, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v7}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    cmp-long v7, v7, v1

    if-nez v7, :cond_2

    move v6, v0

    move p1, v4

    move v4, v5

    goto :goto_3

    :catch_1
    move-exception v7

    sget-object v8, Lsf/e;->a:Le9/d;

    const-string v8, "TodoCustomMode"

    const-string v9, "inUnFinishGet i = "

    const-string v10, "  size() = "

    invoke-static {v4, v9, v10}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v10, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/2addr v4, v0

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_3
    if-nez v6, :cond_4

    return-void

    :cond_4
    sget-object v6, Lsf/e;->a:Le9/d;

    const-string v6, "CustomSortModeImpl"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "updateItem originType: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " newType: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v4, v3, :cond_7

    const-string v3, "error in updateNotChangeFinishCache "

    iget-object v6, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v4

    if-ne v4, v0, :cond_5

    iget-object v0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_5
    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :goto_4
    :try_start_5
    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "CustomSortModeImpl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    monitor-exit v6

    goto/16 :goto_a

    :goto_6
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_7
    if-ne v4, v0, :cond_8

    iget-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v3, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object p1, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    invoke-virtual {p1, v5, p2}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    invoke-static {p1, p0}, Lj9/s;->Q(Le9/c;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_8

    :catch_3
    move-exception p0

    :try_start_8
    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "TodoCustomMode"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "waring updateItem mUnFinishList.add(0, newEntity) :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    monitor-exit v0

    goto :goto_a

    :goto_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :cond_8
    iget-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget-object v3, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-lez v3, :cond_9

    iget-object v3, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3, p1, p2}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception p0

    goto :goto_b

    :catch_4
    move-exception v3

    :try_start_a
    sget-object v4, Lsf/e;->a:Le9/d;

    const-string v4, "CustomSortModeImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "error in updateNotChangeFinishCache "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    new-instance v0, Lan/n;

    const/16 v3, 0xa

    invoke-direct {v0, p0, p1, p2, v3}, Lan/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    :goto_a
    invoke-static {v1, v2, p2}, Lt6/w7;->G(JLcom/miui/todo/data/bean/TodoEntity;)I

    return-void

    :goto_b
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p0

    :goto_c
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p0
.end method

.method public N(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v1, Lmb/c;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v2, Lmb/c;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    new-instance v1, Lmb/c;

    invoke-direct {v1, p0, p1}, Lmb/c;-><init>(Landroidx/lifecycle/d;Ljava/lang/Runnable;)V

    iput-object v1, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "MediaInsertController"

    const-string p1, "waitForLayoutThenInsert: view/fragment unavailable"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Property \"autoMetadata\" has not been set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/d;->o(Lko/a;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x1

    add-int/2addr v1, v4

    const/4 v5, 0x0

    if-ltz v3, :cond_1

    invoke-virtual {v0, v3}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/d;->o(Lko/a;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d;->o(Lko/a;)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v5

    :goto_1
    invoke-virtual {v2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    const-wide/16 v6, -0x1

    if-nez v0, :cond_3

    move-wide v8, v6

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v8

    :goto_2
    if-nez v3, :cond_4

    move-wide v10, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v10

    :goto_3
    invoke-static {v1, v2}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    cmp-long v1, v8, v6

    if-nez v1, :cond_5

    move-object v1, v5

    goto :goto_4

    :cond_5
    invoke-static {v8, v9}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    :goto_4
    cmp-long v2, v10, v6

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v10, v11}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v5

    :goto_5
    if-nez v0, :cond_7

    goto/16 :goto_a

    :cond_7
    if-nez v1, :cond_8

    if-nez v5, :cond_8

    goto/16 :goto_a

    :cond_8
    const-wide/16 v2, 0x2

    const-wide/16 v12, 0x1

    if-nez v1, :cond_c

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v8

    cmp-long v1, v8, v12

    if-gtz v1, :cond_9

    move-wide v8, v6

    goto :goto_6

    :cond_9
    div-long/2addr v8, v2

    :goto_6
    invoke-static {v10, v11}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    cmp-long v5, v8, v6

    if-nez v5, :cond_b

    if-eqz v1, :cond_b

    invoke-static {}, Lsu/o;->a()V

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v8

    cmp-long v1, v8, v12

    if-gtz v1, :cond_a

    goto :goto_7

    :cond_a
    div-long v6, v8, v2

    :goto_7
    move-wide v8, v6

    :cond_b
    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Llo/b;->a(JJ)V

    goto :goto_a

    :cond_c
    if-nez v5, :cond_d

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v0

    invoke-static {}, Lsu/o;->g()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Llo/b;->a(JJ)V

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v14

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v16

    cmp-long v1, v14, v16

    if-ltz v1, :cond_e

    const-string v0, "TodoDao"

    const-string v1, "error params in dragItem "

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    sub-long v18, v16, v14

    cmp-long v1, v18, v12

    if-gtz v1, :cond_f

    move-wide v14, v6

    goto :goto_8

    :cond_f
    add-long v14, v14, v16

    div-long/2addr v14, v2

    :goto_8
    cmp-long v1, v14, v6

    if-nez v1, :cond_11

    invoke-static {}, Lsu/o;->a()V

    invoke-static {v8, v9}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v8

    invoke-static {v10, v11}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v10

    sub-long v14, v10, v8

    cmp-long v1, v14, v12

    if-gtz v1, :cond_10

    goto :goto_9

    :cond_10
    add-long/2addr v8, v10

    div-long v6, v8, v2

    :goto_9
    move-wide v14, v6

    :cond_11
    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v0

    invoke-static {v0, v1, v14, v15}, Llo/b;->a(JJ)V

    :goto_a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "push_type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public f()Ls5/a;
    .locals 11

    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v1, Ls5/d;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " eventMillis"

    invoke-static {v0, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-static {v0, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-static {v0, v1}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Ls5/a;

    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ls5/d;

    iget-object v0, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/util/HashMap;

    invoke-direct/range {v2 .. v10}, Ls5/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ls5/d;JJLjava/util/HashMap;)V

    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public h()V
    .locals 14

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v3, Ljm/j;

    iget v4, v3, Ljm/j;->c:I

    if-ge v1, v4, :cond_5

    iget-object v4, v3, Ljm/j;->a:[J

    aget-wide v8, v4, v1

    iget-object v4, v3, Ljm/j;->b:[J

    aget-wide v4, v4, v1

    long-to-int v7, v4

    iget-object v4, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/u1;

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/u1;->getItemId(I)J

    move-result-wide v4

    const-wide/16 v10, -0x1

    cmp-long v6, v4, v10

    const/4 v11, 0x1

    if-nez v6, :cond_0

    invoke-virtual {v3, v8, v9}, Ljm/j;->a(J)V

    goto :goto_2

    :cond_0
    cmp-long v4, v8, v4

    if-eqz v4, :cond_4

    add-int/lit8 v4, v7, -0x14

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v5, v7, 0x14

    iget-object v6, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/u1;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_1
    if-ge v4, v5, :cond_2

    iget-object v6, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/u1;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/u1;->getItemId(I)J

    move-result-wide v12

    cmp-long v6, v8, v12

    if-nez v6, :cond_1

    int-to-long v4, v4

    invoke-virtual {v3, v8, v9, v4, v5}, Ljm/j;->e(JJ)V

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v8, v9}, Ljm/j;->a(J)V

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroid/view/ActionMode;

    if-eqz v6, :cond_3

    iget-object v2, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lgo/d;

    if-eqz v5, :cond_3

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lgo/d;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    :cond_3
    move v2, v11

    :cond_4
    :goto_2
    add-int/2addr v1, v11

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    iget-object p0, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_6
    return-void
.end method

.method public j()Z
    .locals 8

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/lifecycle/d;->l()V

    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lvc/h;->g:Lvc/c;

    iget-object v3, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v5, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v5, Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v6

    iget v0, v0, Lvc/h;->j:I

    check-cast v2, Ltn/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_0

    const/16 v2, 0x3038

    const/16 v7, 0x309d

    :try_start_0
    filled-new-array {v7, v0, v2}, [I

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v3, v4, v5, v6, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "GLTextureView"

    const-string v3, "eglCreateWindowSurface"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iput-object v1, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iput-object v1, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLSurface;

    const-string v1, "EglHelper"

    if-eqz v0, :cond_3

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v2, :cond_3

    iget-object v2, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast v4, Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v3, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    const-string v0, "eglMakeCurrent"

    invoke-static {p0, v0}, Landroidx/lifecycle/d;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    const/16 v0, 0x300b

    if-ne p0, v0, :cond_4

    const-string p0, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_4
    const/4 p0, 0x0

    return p0

    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "mEglConfig not initialized"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "eglDisplay not initialized"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "egl not initialized"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k(ILcom/miui/todo/data/bean/TodoEntity;)V
    .locals 2

    if-gez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt6/w7;->E(J)V

    iget-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p2, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedList;

    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    :goto_0
    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    invoke-static {p1, p0}, Lj9/s;->Q(Le9/c;I)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_1

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvc/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvc/h;->g:Lvc/c;

    iget-object v1, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    check-cast v2, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v3, Ljavax/microedition/khronos/egl/EGLSurface;

    check-cast v0, Ltn/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public n()I
    .locals 3

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget v0, v0, Le9/c;->e:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public o(Lko/a;)Lcom/miui/todo/data/bean/TodoEntity;
    .locals 5

    iget v0, p1, Lko/a;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget v1, p1, Lko/a;->b:I

    if-ge v1, v0, :cond_1

    if-ltz v1, :cond_1

    :try_start_0
    iget v1, p1, Lko/a;->a:I

    invoke-virtual {p0, v1}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    iget v1, p1, Lko/a;->b:I

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/todo/data/bean/TodoEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "getChildItem dataGroupInfo.mGroupType + "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p1, Lko/a;->a:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " i = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lko/a;->b:I

    const-string v3, "  size() = "

    const-string v4, " "

    invoke-static {v1, p1, v3, v0, v4}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TodoCustomMode"

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v2
.end method

.method public p(I)Lko/a;
    .locals 6

    new-instance v0, Lko/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lko/a;->a:I

    iput v1, v0, Lko/a;->b:I

    iget-object v2, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/l;

    iget v3, v2, Landroidx/recyclerview/widget/l;->c:I

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_4

    invoke-virtual {p0, v4}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p1, v3, :cond_0

    iput v4, v0, Lko/a;->a:I

    iput p1, v0, Lko/a;->b:I

    return-object v0

    :cond_0
    iget-boolean v2, v2, Landroidx/recyclerview/widget/l;->b:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, v4}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne p1, v2, :cond_1

    iput v5, v0, Lko/a;->a:I

    iput v1, v0, Lko/a;->b:I

    return-object v0

    :cond_1
    invoke-virtual {p0, v5}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iput v5, v0, Lko/a;->a:I

    invoke-virtual {p0, v4}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p1, p0

    sub-int/2addr p1, v5

    iput p1, v0, Lko/a;->b:I

    return-object v0

    :cond_2
    invoke-virtual {p0, v5}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iput v5, v0, Lko/a;->a:I

    invoke-virtual {p0, v4}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p1, p0

    iput p1, v0, Lko/a;->b:I

    :cond_3
    return-object v0

    :cond_4
    iput v5, v0, Lko/a;->a:I

    iput p1, v0, Lko/a;->b:I

    return-object v0

    :cond_5
    iput v4, v0, Lko/a;->a:I

    iput p1, v0, Lko/a;->b:I

    return-object v0
.end method

.method public q()I
    .locals 3

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getFinishItemCount YES.size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CustomSortModeImpl"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget v0, v0, Le9/c;->e:I

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public r()I
    .locals 6

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    iget v1, v1, Le9/c;->e:I

    iget-object v2, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/l;

    iget v3, v2, Landroidx/recyclerview/widget/l;->c:I

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_4

    iget-boolean v3, v2, Landroidx/recyclerview/widget/l;->b:Z

    if-nez v3, :cond_0

    invoke-virtual {p0, v4}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v5}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v2, v2, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v2, [Z

    aget-boolean v2, v2, v5

    if-eqz v2, :cond_2

    invoke-virtual {p0, v4}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v5

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget v2, v0, Le9/c;->e:I

    add-int/lit16 v2, v2, 0x3e8

    iput v2, v0, Le9/c;->e:I

    :cond_1
    invoke-virtual {p0, v4}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v5}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v0

    :goto_0
    add-int/2addr p0, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v5}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v4}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_1
    if-le p0, v1, :cond_6

    return v1

    :cond_6
    return p0
.end method

.method public s(I)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    :try_start_0
    iget-object p0, p0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    :goto_0
    check-cast p0, Ljava/util/LinkedList;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public t()I
    .locals 4

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRealItemCount: mFinishList YES: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " NO: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "CustomSortModeImpl"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget v0, v0, Le9/c;->e:I

    invoke-virtual {p0, v2}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, v1}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/2addr p0, v2

    sub-int/2addr v0, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, v1}, Landroidx/lifecycle/d;->s(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/2addr p0, v2

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public v(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 7

    const v0, 0x7f080129

    if-ne p2, v0, :cond_0

    const p0, 0x7f060017

    invoke-static {p1, p0}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f080157

    if-ne p2, v0, :cond_1

    const p0, 0x7f06001a

    invoke-static {p1, p0}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_1
    const v0, 0x7f080156

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    const/4 p0, 0x3

    new-array p2, p0, [[I

    new-array p0, p0, [I

    const v0, 0x7f040248

    invoke-static {p1, v0}, Lk/f2;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    const/4 v3, 0x2

    const v4, 0x7f040202

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, Lk/f2;->b:[I

    aput-object v0, p2, v1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    aput v0, p0, v1

    sget-object v0, Lk/f2;->e:[I

    aput-object v0, p2, v5

    invoke-static {p1, v4}, Lk/f2;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v5

    sget-object p1, Lk/f2;->f:[I

    aput-object p1, p2, v3

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    aput p1, p0, v3

    goto :goto_0

    :cond_2
    sget-object v2, Lk/f2;->b:[I

    aput-object v2, p2, v1

    invoke-static {p1, v0}, Lk/f2;->b(Landroid/content/Context;I)I

    move-result v2

    aput v2, p0, v1

    sget-object v1, Lk/f2;->e:[I

    aput-object v1, p2, v5

    invoke-static {p1, v4}, Lk/f2;->c(Landroid/content/Context;I)I

    move-result v1

    aput v1, p0, v5

    sget-object v1, Lk/f2;->f:[I

    aput-object v1, p2, v3

    invoke-static {p1, v0}, Lk/f2;->c(Landroid/content/Context;I)I

    move-result p1

    aput p1, p0, v3

    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    invoke-direct {p1, p2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object p1

    :cond_3
    const v0, 0x7f08011d

    if-ne p2, v0, :cond_4

    const p0, 0x7f0401fd

    invoke-static {p1, p0}, Lk/f2;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Landroidx/lifecycle/d;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_4
    const v0, 0x7f080117

    if-ne p2, v0, :cond_5

    invoke-static {p1, v1}, Landroidx/lifecycle/d;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_5
    const v0, 0x7f08011c

    if-ne p2, v0, :cond_6

    const p0, 0x7f0401fb

    invoke-static {p1, p0}, Lk/f2;->c(Landroid/content/Context;I)I

    move-result p0

    invoke-static {p1, p0}, Landroidx/lifecycle/d;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_6
    const v0, 0x7f080152

    if-eq p2, v0, :cond_c

    const v0, 0x7f080153

    if-ne p2, v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Landroidx/lifecycle/d;->e([II)Z

    move-result v0

    if-eqz v0, :cond_8

    const p0, 0x7f040204

    invoke-static {p1, p0}, Lk/f2;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p2}, Landroidx/lifecycle/d;->e([II)Z

    move-result v0

    if-eqz v0, :cond_9

    const p0, 0x7f060016

    invoke-static {p1, p0}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p0, p2}, Landroidx/lifecycle/d;->e([II)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, 0x7f060015

    invoke-static {p1, p0}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_a
    const p0, 0x7f08014f

    if-ne p2, p0, :cond_b

    const p0, 0x7f060018

    invoke-static {p1, p0}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0

    :cond_c
    :goto_1
    const p0, 0x7f060019

    invoke-static {p1, p0}, Lm0/b;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public w(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    const-string v1, "MediaInsertController"

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->i(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "importCallback: insertImageCenter done"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    const-string p0, "insertImageCenterWithRetry: invalid input, aborting"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/16 v2, 0xa

    if-lt p1, v2, :cond_3

    const-string p1, "insertImageCenterWithRetry: retries exhausted, waiting for layout"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lmb/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lmb/a;-><init>(Landroidx/lifecycle/d;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d;->N(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "insertImageCenterWithRetry: canvas not ready, retry "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/lifecycle/d;->g()V

    new-instance v1, Lan/n;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p2, p1, v2}, Lan/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    :goto_0
    const-string p0, "insertImageCenterWithRetry: fragment detached, giving up"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public x(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 11

    iget-object v0, p0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    const-string v5, "MediaInsertController"

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    const-wide/16 v7, 0x12c

    const/16 v9, 0xa

    if-eqz v0, :cond_5

    iget-object v0, v0, Lvc/o;->d0:Lrc/g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1, p2}, Lfb/c;->f(Lrc/g;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertImagesVertically done, count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v10, -0x2

    if-ne v0, v10, :cond_3

    const-string v0, "insertImagesVerticallyWithRetry: invalid input, aborting without retry"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    if-lt p3, v9, :cond_4

    const-string v0, "insertImagesVerticallyWithRetry: retries exhausted, waiting for layout"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lja/g0;

    const/4 v4, 0x3

    invoke-direct {v0, p0, p1, p2, v4}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/d;->N(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "insertImagesVerticallyWithRetry: canvas not ready, retry "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v9, p3, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroidx/lifecycle/d;->g()V

    new-instance v0, Lmb/b;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmb/b;-><init>(Landroidx/lifecycle/d;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    iput-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    invoke-virtual {v6, v0, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    :goto_0
    if-lt p3, v9, :cond_6

    const-string v0, "insertImagesVerticallyWithRetry: model unavailable after retries"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/lifecycle/d;->g()V

    new-instance v0, Lmb/b;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmb/b;-><init>(Landroidx/lifecycle/d;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    iput-object v0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    invoke-virtual {v6, v0, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    :goto_1
    const-string v0, "insertImagesVerticallyWithRetry: fragment detached, giving up"

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public y()Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isAllItemsChecked: getItemCountWithoutHeader: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/u1;

    check-cast v1, Lpo/u;

    iget v2, v1, Lho/h;->a:I

    iget-object v1, v1, Lho/h;->f:Landroidx/lifecycle/d;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/d;->n()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/lifecycle/d;->t()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCheckedIdStates.size() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v1, Ljm/j;

    iget v2, v1, Ljm/j;->c:I

    const-string v3, "msg"

    const-string v4, "EditableRecyclerViewWrapper"

    invoke-static {v0, v2, v3, v4}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/u1;

    if-eqz p0, :cond_2

    check-cast p0, Lpo/u;

    iget v0, p0, Lho/h;->a:I

    iget-object p0, p0, Lho/h;->f:Landroidx/lifecycle/d;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/d;->n()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/lifecycle/d;->t()I

    move-result p0

    :goto_1
    iget v0, v1, Ljm/j;->c:I

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public z()Z
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/u1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Lpo/u;

    iget-object v2, v0, Lho/h;->f:Landroidx/lifecycle/d;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    iget v3, v0, Lho/h;->a:I

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/d;->n()I

    move-result v2

    iget-object v0, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->q()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/lifecycle/d;->t()I

    move-result v2

    iget-object v0, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->q()I

    move-result v0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast p0, Ljm/j;

    iget p0, p0, Ljm/j;->c:I

    if-ne v2, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method
