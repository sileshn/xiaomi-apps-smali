.class public Lk4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/p;
.implements Lim/u;
.implements Lip/a;
.implements Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;
.implements Lpo/d;
.implements Lpo/t;
.implements Ltt/n;
.implements Le7/a;
.implements Lj/v;
.implements Lhb/a;
.implements Lso/f;
.implements Lk/t1;
.implements Lx6/a;
.implements Lq50/b;
.implements Lqc/f;
.implements Lro/b;
.implements Lxc/e;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk4/c;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lk4/c;->b:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x200

    .line 6
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lk4/c;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lk4/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La4/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk4/c;->a:I

    const-string v0, "mathfont"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lk4/c;->a:I

    iput-object p1, p0, Lk4/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final M()V
    .locals 0

    return-void
.end method

.method public static O(Ljava/lang/String;Lk4/b;Z)Ljava/lang/String;
    .locals 3

    iget-object p1, p1, Lk4/b;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p2, ".temp"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string p2, "\\W+"

    const-string v0, ""

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    rsub-int p2, p2, 0xf2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p2, :cond_2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-byte v1, p0, v0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_0
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_1
    const-string p2, "lottie_cache_"

    invoke-static {p2, p0, p1}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static V(FFFD)Z
    .locals 4

    float-to-double v0, p0

    add-float/2addr p1, p2

    float-to-double p0, p1

    const p2, 0x3eeb851f    # 0.46f

    float-to-double v2, p2

    mul-double/2addr p3, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr p3, v2

    mul-double/2addr p3, p0

    cmpg-double p0, v0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static W(FFFD)Z
    .locals 4

    float-to-double v0, p0

    add-float/2addr p1, p2

    float-to-double p0, p1

    const p2, 0x3eeb851f    # 0.46f

    float-to-double v2, p2

    mul-double/2addr p3, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr p3, v2

    mul-double/2addr p3, p0

    cmpg-double p0, v0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A(Lt50/b;)V
    .locals 0

    return-void
.end method

.method public B(ILjava/util/List;Z)V
    .locals 1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->B(ILjava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D(Lt50/e;Z)V
    .locals 0

    return-void
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public F(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object p0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, p0}, Lho/h;->o(I)V

    return-void
.end method

.method public G(Lj/l;Lj/n;)V
    .locals 0

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lj/f;

    iget-object p0, p0, Lj/f;->f:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public H(Lac/o;)V
    .locals 1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lac/n1;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lac/n1;->a(Lac/n1;Lac/o;I)V

    return-void
.end method

.method public I(Lj/l;)Z
    .locals 2

    iget v0, p0, Lk4/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lk/j;

    iget-object v0, p0, Lk/j;->c:Lj/l;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lj/c0;

    iget-object v0, v0, Lj/c0;->M:Lj/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk/j;->e:Lj/v;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lj/v;->I(Lj/l;)Z

    move-result v1

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lf/d0;

    iget-object p0, p0, Lf/d0;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_2
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public J(Z)V
    .locals 2

    iget v0, p0, Lk4/c;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    const-string v1, "onMenuClose"

    invoke-static {v1, v0}, Lqo/h;->g(Ljava/lang/String;Z)V

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lpo/o;

    invoke-virtual {p0}, Lho/f;->y()V

    iget-object v1, p0, Lho/g;->c:Lgo/g;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {v1}, Lgo/g;->a()V

    iget-object v1, p0, Lho/g;->c:Lgo/g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {v1, p1, v0}, Lgo/g;->b(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    const/4 p1, 0x0

    const-string v0, "PadTodoChildVh-onMenuClose"

    invoke-static {v0, p1}, Lqo/h;->g(Ljava/lang/String;Z)V

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lhn/c;

    invoke-virtual {p0}, Lhn/c;->y()V

    iget-object p1, p0, Lho/g;->c:Lgo/g;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {p1}, Lgo/g;->a()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public K(F)V
    .locals 0

    iget p0, p0, Lk4/c;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "onUpdate-todoChildItemVh."

    invoke-static {p1, p0}, Lqo/h;->g(Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    const-string p1, "onUpdate with PadTodoChildItemVh"

    invoke-static {p1, p0}, Lqo/h;->g(Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public L(Ljava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lrv/k;

    invoke-virtual {p0}, Lrv/k;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public N(Landroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 3

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, La4/i;

    invoke-virtual {p0}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object v0

    iget v1, p0, La4/i;->c:F

    const/16 v2, 0x40

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Lcom/pvporbit/freetype/Face;->setCharSize(IIII)Z

    invoke-virtual {p0}, La4/i;->f()Lcom/pvporbit/freetype/Face;

    move-result-object p0

    if-eqz p3, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, p3, v0}, Lcom/pvporbit/freetype/Face;->loadGlyph(II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/pvporbit/freetype/Face;->getGlyphSlot()Lcom/pvporbit/freetype/GlyphSlot;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pvporbit/freetype/GlyphSlot;->getBitmap()Lcom/pvporbit/freetype/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/pvporbit/freetype/Bitmap;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/pvporbit/freetype/Bitmap;->getRows()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/pvporbit/freetype/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Lcom/pvporbit/freetype/Bitmap;->getRows()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p3, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const-string v1, "createBitmap(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/pvporbit/freetype/Bitmap;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p0}, Lcom/pvporbit/freetype/GlyphSlot;->getMetrics()Lcom/pvporbit/freetype/GlyphMetrics;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pvporbit/freetype/GlyphMetrics;->getHoriBearingX()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42800000    # 64.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/pvporbit/freetype/GlyphMetrics;->getHoriBearingY()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    add-float/2addr p4, v0

    const/4 v0, 0x0

    sub-float/2addr v0, p0

    invoke-virtual {p1, p3, p4, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x1

    if-eq p3, p0, :cond_3

    const/16 p0, 0x21

    if-ne p3, p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lz3/w;

    const-string p1, "missing glyph slot "

    const-string p2, "."

    invoke-static {p3, p1, p2}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public P([CII)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    move v1, p2

    move v2, v0

    :goto_0
    add-int v3, p2, p3

    if-ge v1, v3, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    aget-char v3, p1, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    ushr-int/lit8 v1, v2, 0x14

    ushr-int/lit8 v3, v2, 0xc

    xor-int/2addr v1, v3

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x7

    ushr-int/lit8 v3, v1, 0x4

    xor-int/2addr v2, v3

    xor-int/2addr v1, v2

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v1, v2

    aget-object v2, p0, v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v3, p3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    if-ge v0, p3, :cond_3

    add-int v3, p2, v0

    aget-char v3, p1, v3

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p0, v1

    return-object v0
.end method

.method public Q(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/a2;

    iget-object v1, v0, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Loo/i;->S:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v2}, Lcom/miui/richeditor/b;->clearFocus()V

    iget-object v1, v1, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-static {v1}, Lqo/h;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1}, Lqo/h;->a(Landroidx/fragment/app/r0;)V

    iget-object v1, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    iget-object v1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v1, v1, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance v2, Lan/n;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v1, v3}, Lan/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public R()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    sget v0, Lwd/p;->snippet_audio_stub:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public S(Landroid/view/View;)V
    .locals 11

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onFinished: position: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "tag"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->P:Loo/k;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Loo/i;->S:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {v2}, Lcom/miui/richeditor/b;->clearFocus()V

    iget-object v1, v1, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-static {v1}, Lqo/h;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-static {v1}, Lqo/h;->a(Landroidx/fragment/app/r0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iget-object v3, v3, Lgo/a;->f:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/c2;->endAnimations()V

    :cond_2
    iget-object v3, p0, Lcom/miui/notes/page/a2;->L:Lpo/v;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lgo/a;->f:Ljava/lang/Long;

    iget-object v1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/a3;->isRecyclable()Z

    move-result v1

    if-nez v1, :cond_4

    const-string p0, "DoFinish"

    const-string p1, " item recycleable is false, don\'t work"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->I0()V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1, v0}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-object v2, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/miui/notes/page/b1;->a(JIIILjava/lang/String;Ljava/lang/String;Z)V

    iget-wide v2, p0, Lcom/miui/notes/page/a2;->Z:J

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    invoke-virtual {v2, v1}, Lcom/miui/notes/page/b1;->c(Lcom/miui/todo/data/bean/TodoEntity;)V

    :cond_5
    invoke-static {}, Lt6/o5;->f()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v2}, Lho/h;->j()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p0, v1, v0, p1}, Lcom/miui/notes/page/a2;->m0(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    invoke-static {p0, v1, v0, p1, v2}, Lqo/g;->b(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;Lug/g;)V

    return-void

    :cond_7
    iget-object p0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_8
    :goto_0
    return-void
.end method

.method public T(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lk4/c;->b0()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lk4/b;->b:Lk4/b;

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lk4/c;->O(Ljava/lang/String;Lk4/b;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lk4/c;->b0()Ljava/io/File;

    move-result-object v1

    sget-object v2, Lk4/b;->c:Lk4/b;

    invoke-static {p1, v2, v3}, Lk4/c;->O(Ljava/lang/String;Lk4/b;Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lk4/c;->b0()Ljava/io/File;

    move-result-object p0

    sget-object v1, Lk4/b;->d:Lk4/b;

    invoke-static {p1, v1, v3}, Lk4/c;->O(Ljava/lang/String;Lk4/b;Z)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public U(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget p1, Lwd/p;->snippet_image_stub:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public X(Lcom/miui/todo/data/bean/TodoEntity;ILqa/e;Z)V
    .locals 3

    const/4 v0, -0x1

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lt6/s5;->r(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p3, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p3, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    if-gez v0, :cond_1

    iget-object v0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    iget-object v0, p0, Lqa/s;->g:Lcom/miui/floatwindow/feature/todo/FwTodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqa/s;->i:Lqa/i;

    iget-boolean v0, v0, Lho/h;->h:Z

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lqa/s;->k:Lqa/n;

    iget-boolean v0, v0, Lho/i;->g:Z

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lqa/s;->a(Z)V

    return-void

    :cond_4
    iget-object v0, p0, Lqa/s;->j:Lqa/j;

    iput-object p3, v0, Lqa/j;->j:Lqa/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    iput-wide v1, v0, Lqa/j;->l:J

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lqa/j;->l:J

    :goto_1
    iget-object p0, p0, Lqa/s;->k:Lqa/n;

    invoke-virtual {p0, p1, p2, p4}, Lho/i;->e(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    return-void
.end method

.method public Y()V
    .locals 6

    const-string v0, "onExitEdit"

    const-string v1, "FwTodoListView"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    iget-object v0, p0, Lqa/s;->k:Lqa/n;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lcom/miui/todo/feature/todolist/WorkingTodo;->b:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    new-instance v1, Lko/b;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lko/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lko/b;->n()Lcom/miui/todo/data/bean/SubTodoList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/SubTodoList;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_0
    if-ltz v3, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/todo/data/bean/SubTodoEntity;

    invoke-virtual {v4}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "\ufeff"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {v1, v3}, Lko/b;->g(I)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lko/b;->o()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lqa/s;->k:Lqa/n;

    iget-object v0, v0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-virtual {v1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lqa/s;->k:Lqa/n;

    iget-object v0, v0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    iget-object v1, v1, Lko/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lqa/s;->k:Lqa/n;

    iget-object v0, v0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/todo/feature/todolist/WorkingTodo;->c(I)V

    :cond_5
    :goto_1
    iget-object p0, p0, Lqa/s;->k:Lqa/n;

    invoke-virtual {p0, v2, v2}, Lho/i;->g(ZZ)V

    return-void

    :cond_6
    :goto_2
    const-string p0, "presenter or workingTodo is null"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Z()V
    .locals 0

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public a(I)V
    .locals 1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->a(I)V

    :cond_0
    return-void
.end method

.method public a0(Z)V
    .locals 1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lqa/s;

    if-nez p1, :cond_1

    iget-object p0, p0, Lqa/s;->k:Lqa/n;

    iget-object p1, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lho/i;->a:Lho/j;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/miui/todo/feature/todolist/WorkingTodo;->e:Ljava/lang/Long;

    iget-object p0, p0, Lho/i;->i:Lcom/miui/todo/feature/todolist/WorkingTodo;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget p0, p0, Lcom/miui/todo/feature/todolist/WorkingTodo;->f:I

    invoke-interface {v0, p0, p1}, Lho/j;->H(ILjava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lqa/s;->k:Lqa/n;

    invoke-virtual {p0}, Lho/i;->b()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Ltt/n;

    invoke-interface {p0, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The itemDelay returned a null ObservableSource"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p0, Lqt/q;

    new-instance v0, Ldu/d5;

    const-wide/16 v1, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, v2, v3}, Ldu/d5;-><init>(Lqt/q;JI)V

    new-instance p0, Lvt/c;

    invoke-direct {p0, p1}, Lvt/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lqt/l;->S3(Ltt/n;)Lqt/l;

    move-result-object p0

    invoke-virtual {p0, p1}, Lqt/l;->C1(Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lbf/m;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbf/m;->c:Z

    const-string p0, "LLMManager Service Connect Error: -100"

    const-string v0, "LocalLLMManagerUtils"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b0()Ljava/io/File;
    .locals 2

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lac/r0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lac/r0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "lottie_network_cache"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    return-object v0
.end method

.method public c(I)V
    .locals 0

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    iget-object p0, p0, Lnb/d;->g:Lkb/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkb/b;->c(I)V

    :cond_0
    return-void
.end method

.method public c0()Lxp/b;
    .locals 15

    invoke-static {}, Lfq/g;->a()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lk4/d;

    iget-object v0, p0, Lk4/d;->a:Ljava/lang/Object;

    check-cast v0, Lkw/h;

    iget-object v2, v0, Lkw/h;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lkw/h;->b:Ljava/lang/ThreadLocal;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto/16 :goto_f

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    move v5, v2

    move-object v0, v4

    :goto_0
    const/4 v6, 0x3

    const-string v7, "RequestEvnCompat_V18"

    if-ge v2, v6, :cond_2

    :try_start_0
    invoke-static {v1}, Lmiui/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "no account in system"

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object v9, v6

    :goto_1
    if-nez v9, :cond_3

    new-instance v0, Lkw/f;

    const-string v6, "Account is null when getting service token"

    invoke-direct {v0, v6}, Lkw/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    move-object v8, v4

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v11, v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    :catch_4
    move-exception v0

    goto/16 :goto_c

    :cond_3
    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v8

    const-string v10, "micloud"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v8 .. v13}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;ZLandroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v6

    invoke-static {v6}, Lkw/h;->a(Landroid/accounts/AccountManagerFuture;)Landroid/os/Bundle;

    move-result-object v6

    const-string v8, "authtoken"

    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v0, "errorCode"

    const/4 v8, -0x1

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v0, "errorMessage"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "intent"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/content/Intent;

    if-nez v13, :cond_4

    new-instance v9, Lkw/f;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lkw/f;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/content/Intent;Z)V

    :goto_3
    move-object v0, v9

    goto :goto_4

    :cond_4
    new-instance v9, Lkw/f;

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lkw/f;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/content/Intent;Z)V

    goto :goto_3

    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "empty token: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_5
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, ")"

    const-string v8, "AuthenticatorException when getting service token(isInvalidateAuthToken="

    if-eqz v0, :cond_5

    const-string v9, "invalid intent in bundle returned"

    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v8

    new-instance v8, Lkw/f;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v9, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lkw/f;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/content/Intent;Z)V

    :goto_6
    move-object v0, v8

    goto :goto_7

    :cond_5
    move-object v0, v8

    new-instance v8, Lkw/f;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v11}, Lkw/f;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-nez v5, :cond_2

    invoke-virtual {p0, v1}, Lk4/d;->z(Landroid/content/Context;)V

    const/4 v5, 0x1

    goto :goto_d

    :goto_8
    new-instance v6, Lkw/f;

    const-string v8, "TimeoutException when getting service token, retry if needed"

    invoke-direct {v6, v8, v0}, Lkw/f;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_9
    move-object v0, v6

    goto :goto_d

    :goto_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Lkw/f;

    const-string v1, "InterruptedException when getting service token"

    invoke-direct {v0, v1, p0}, Lkw/f;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_2

    :goto_b
    new-instance v0, Lkw/f;

    const-string v1, "OperationCanceledException when getting service token"

    invoke-direct {v0, v1, p0}, Lkw/f;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_2

    :goto_c
    new-instance v6, Lkw/f;

    const-string v8, "IOException when getting service token"

    invoke-direct {v6, v8, v0}, Lkw/f;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x2

    if-ge v2, v0, :cond_6

    :try_start_1
    sget-object v0, Lkw/h;->c:[I

    aget v0, v0, v2

    int-to-long v8, v0

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V

    new-instance v6, Lkw/f;

    const-string v8, "InterruptedException when sleep"

    invoke-direct {v6, v8, v0}, Lkw/f;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :goto_d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_e
    if-eqz v8, :cond_9

    invoke-virtual {v3, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_f
    if-nez p0, :cond_8

    goto :goto_10

    :cond_8
    invoke-static {p0}, Lxp/b;->a(Ljava/lang/String;)Lxp/b;

    move-result-object v4

    :goto_10
    return-object v4

    :cond_9
    if-nez v0, :cond_a

    new-instance v0, Lkw/f;

    const-string p0, "AccountManager getAuthToken returns null"

    invoke-direct {v0, p0}, Lkw/f;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    throw v0
.end method

.method public d(Lj/l;Z)V
    .locals 2

    iget v0, p0, Lk4/c;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lj/c0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj/c0;

    iget-object v0, v0, Lj/c0;->L:Lj/l;

    invoke-virtual {v0}, Lj/l;->k()Lj/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj/l;->c(Z)V

    :cond_0
    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lk/j;

    iget-object p0, p0, Lk/j;->e:Lj/v;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lj/v;->d(Lj/l;Z)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lf/d0;

    invoke-virtual {p0, p1}, Lf/d0;->s(Lj/l;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public d0()Ljava/lang/String;
    .locals 8

    invoke-static {}, Lfq/g;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiui/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "RequestEvnCompat_V18"

    const-string v2, "no account in system"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    invoke-static {}, Lfq/g;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v2

    const-string v3, "encrypted_user_id"

    invoke-virtual {v2, v0, v3}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_2

    return-object v2

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getUserData not permitted, fallback to bindService: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RequestEvnBuilderCompat"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v2, Lkw/g;

    invoke-static {}, Lfq/g;->a()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, p0, v3, v0}, Lkw/g;-><init>(Lk4/c;Landroid/content/Context;Landroid/accounts/Account;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p0, v0, :cond_5

    sget-object p0, Lkw/a;->a:Lkw/b;

    iget-object v0, v2, Lkw/g;->a:Landroid/content/Context;

    invoke-interface {p0, v0, v2}, Lkw/b;->a(Landroid/content/Context;Lkw/g;)Z

    move-result p0

    const-string v3, "RemoteMethodInvoker"

    if-eqz p0, :cond_4

    const/4 p0, 0x3

    :goto_0
    if-lez p0, :cond_3

    :try_start_1
    iget-object v4, v2, Lkw/g;->b:Ldq/a;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x5

    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/IBinder;

    invoke-virtual {v2, v4}, Lkw/g;->a(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "invoke service method error - remaining retry count : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", exception : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :catch_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "invoke service method occurs execution error - remaining retry count : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "invoke service method time out - remaining retry count : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    :goto_2
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_5

    goto :goto_3

    :cond_4
    const-string p0, "Cannot bind remote service."

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :catch_5
    :goto_3
    return-object v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must call this method on the worker thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e(IIZ)V
    .locals 0

    return-void
.end method

.method public e0(Ljava/lang/String;Ljava/io/InputStream;Lk4/b;)Ljava/io/File;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, p3, v0}, Lk4/c;->O(Ljava/lang/String;Lk4/b;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/io/File;

    invoke-virtual {p0}, Lk4/c;->b0()Ljava/io/File;

    move-result-object p0

    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p1, 0x400

    :try_start_1
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    return-object p3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    throw p0
.end method

.method public f(I)V
    .locals 0

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    iget-object p0, p0, Lnb/d;->g:Lkb/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkb/b;->f(I)V

    :cond_0
    return-void
.end method

.method public finalize()V
    .locals 1

    iget v0, p0, Lk4/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lk9/g;

    invoke-virtual {v0}, Lk9/g;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 0

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lnb/d;

    iget-object p0, p0, Lnb/d;->g:Lkb/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lkb/b;->g(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    sget v0, Lah/b0;->q2:I

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lah/b0;

    invoke-virtual {p0}, Lwf/o0;->Z2()V

    return-void
.end method

.method public handleAudio(Landroid/text/SpannableStringBuilder;Ltn/t;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 1

    const-string v0, "fileid"

    invoke-virtual {p2, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lk4/c;->R()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleBullet(Landroid/text/SpannableStringBuilder;Ltn/e;I)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleContact(Landroid/text/SpannableStringBuilder;Ltn/h;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 1

    invoke-virtual {p2}, Ltn/h;->g()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleDoodle(Landroid/text/SpannableStringBuilder;Ltn/o;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 1

    const-string v0, "fileid"

    invoke-virtual {p2, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lk4/c;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleEndQuote()V
    .locals 0

    return-void
.end method

.method public handleImage(Landroid/text/SpannableStringBuilder;Ltn/k;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 1

    const-string v0, "fileid"

    invoke-virtual {p2, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lk4/c;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleInput(Landroid/text/SpannableStringBuilder;Ltn/l;I)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 1

    instance-of p0, p2, Ltn/f;

    if-eqz p0, :cond_0

    check-cast p2, Ltn/f;

    invoke-virtual {p2}, Ltn/f;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0xfffc

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    new-instance p0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {p0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    const/16 v0, 0x11

    invoke-virtual {p1, p0, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public handleLinkCard(Landroid/text/SpannableStringBuilder;Ltn/m;Z)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 1

    if-nez p3, :cond_0

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "href"

    invoke-virtual {p2, v0}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    if-eqz p3, :cond_1

    new-instance p0, Lxn/w;

    invoke-direct {p0, p2}, Lxn/w;-><init>(Ltn/m;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public handleMiui(Landroid/text/SpannableStringBuilder;Ltn/p;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleOrder(Landroid/text/SpannableStringBuilder;Ltn/q;II)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleQuote(Landroid/text/SpannableStringBuilder;Ltn/r;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleSplitLine(Landroid/text/SpannableStringBuilder;Ltn/u;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleTable(Landroid/text/SpannableStringBuilder;Ltn/w;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleTag(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public handleText(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public handleUpdateIndent(I)V
    .locals 0

    return-void
.end method

.method public handleVideo(Landroid/text/SpannableStringBuilder;Ltn/y;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j(II)Z
    .locals 1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/d;->I(II)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public k()V
    .locals 1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lbf/m;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbf/m;->c:Z

    const-string p0, "LocalLLMManagerUtils"

    const-string v0, "LLMManager Service Disconnected"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Z)V
    .locals 2

    iget v0, p0, Lk4/c;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    const-string v1, "onMenuOpen"

    invoke-static {v1, v0}, Lqo/h;->g(Ljava/lang/String;Z)V

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lpo/o;

    invoke-virtual {p0}, Lho/f;->y()V

    iget-object v0, p0, Lho/g;->c:Lgo/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {v0}, Lgo/g;->a()V

    iget-object v0, p0, Lho/g;->c:Lgo/g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    const/4 p0, 0x1

    invoke-interface {v0, p1, p0}, Lgo/g;->b(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lhn/c;

    invoke-virtual {p0}, Lhn/c;->y()V

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public m(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/notes/page/a2;->I0()V

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lro/a;->setMenuSwiping(Z)V

    const-string v1, "onDel-TodoPageFragment"

    invoke-static {v1, v2}, Lqo/h;->g(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    invoke-virtual {v1, p1, v0}, Lpo/c0;->d(ILcom/miui/todo/data/bean/TodoEntity;)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->notifyItemRemoved(I)V

    invoke-virtual {p0}, Lho/h;->m()V

    :cond_0
    return-void
.end method

.method public n(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public o(Lj/l;Lj/n;)V
    .locals 7

    iget-object v0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lj/f;

    iget-object v1, v0, Lj/f;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, Lj/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj/e;

    iget-object v6, v6, Lj/e;->b:Lj/l;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lj/e;

    :cond_3
    new-instance v1, Lj/d;

    invoke-direct {v1, p0, v2, p2, p1}, Lj/d;-><init>(Lk4/c;Lj/e;Lj/n;Lj/l;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xc8

    add-long/2addr v2, v4

    iget-object p0, v0, Lj/f;->f:Landroid/os/Handler;

    invoke-virtual {p0, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/a2;

    iget-object v1, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/miui/notes/page/a2;->I0()V

    iget-object v1, v0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {v1}, Landroidx/lifecycle/d;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lk4/c;->u(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-boolean p0, p0, Lho/h;->h:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    invoke-virtual {p0}, Lho/i;->k()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    iget-object v1, v0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string v2, "onClick: positon"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1, p0}, Lpo/u;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    :cond_4
    iget-object v1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v1, p0}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object p1

    check-cast p1, Lho/f;

    iput-object p1, v0, Lcom/miui/notes/page/a2;->X:Lho/f;

    iget-object p1, v0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p0, v0}, Lpo/c0;->e(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/notes/page/a2;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/page/a2;->O:Lpo/y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lho/c;->b:Z

    iget-object v0, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroidx/recyclerview/widget/h2;

    if-eqz v2, :cond_0

    iget-object v2, v0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroidx/lifecycle/d;->F(IZZ)V

    :cond_0
    sput-boolean v1, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a0:Z

    iget-object v0, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    new-instance v1, Lcom/miui/notes/page/z1;

    invoke-direct {v1, p0}, Lcom/miui/notes/page/z1;-><init>(Lcom/miui/notes/page/a2;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgo/d;

    invoke-direct {v2, v0, v1}, Lgo/d;-><init>(Landroidx/lifecycle/d;Lgo/b;)V

    iput-object v2, v0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    :try_start_0
    iget-object v0, p0, Lcom/miui/notes/page/a2;->P0:Lgp/b;

    iget-object v1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object p1

    invoke-virtual {v0, p1}, Lgp/b;->q(Landroidx/recyclerview/widget/a3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error in onStartDrag "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onServiceConnected()V
    .locals 7

    const-string v0, "LocalLLMManagerUtils"

    const/4 v1, 0x1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lbf/m;

    iput-boolean v1, p0, Lbf/m;->c:Z

    const/4 v2, 0x0

    iput v2, p0, Lbf/m;->e:I

    const-string v3, "LLMManager Service Connected"

    invoke-static {v0, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p0, Lbf/m;->f:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lbf/m;->g:Lbf/a;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "llmSearchListener"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lsf/e;->a:Le9/d;

    iget-object v4, p0, Lbf/m;->b:Ljp/i;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "searchDeviceLLM mLLMManager \uff1a"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Lbf/m;->c:Z

    if-nez v4, :cond_0

    iget-boolean v4, p0, Lbf/m;->d:Z

    if-nez v4, :cond_0

    const-string v4, "LLMManager Service not Connected,search return"

    invoke-static {v0, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lbf/m;->f:Z

    iput-object v3, p0, Lbf/m;->g:Lbf/a;

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lbf/m;->d:Z

    if-eqz v1, :cond_1

    const-string v1, "searchDeviceLLM is connected,return"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lbf/m;->b:Ljp/i;

    if-eqz v0, :cond_3

    new-instance v1, Lbf/l;

    invoke-direct {v1, v3, p0}, Lbf/l;-><init>(Lbf/a;Lbf/m;)V

    :try_start_0
    iget-object v3, v0, Ljp/i;->c:Ljp/d;

    if-eqz v3, :cond_2

    const-string v3, "textEditSearchDevice"

    invoke-static {v3}, Lt6/i0;->f(Ljava/lang/String;)V

    iget-object v0, v0, Ljp/i;->c:Ljp/d;

    if-eqz v0, :cond_3

    check-cast v0, Ljp/b;

    invoke-virtual {v0, v1}, Ljp/b;->I(Lbf/l;)I

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    const-string v1, "service not connected yet!"

    invoke-static {v1}, Lt6/i0;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljp/i;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "textEditSearchDevice exception: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/i0;->e(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iput-boolean v2, p0, Lbf/m;->f:Z

    :cond_4
    return-void
.end method

.method public onStart(Z)V
    .locals 0

    iget p1, p0, Lk4/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lpo/o;

    iget-object p1, p0, Lho/g;->c:Lgo/g;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {p1}, Lgo/g;->c()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lhn/c;

    iget-object p1, p0, Lho/g;->c:Lgo/g;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {p1}, Lgo/g;->c()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/util/ArrayList;Z)V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 3

    iget v0, p0, Lk4/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lrc/g;

    iget v0, p0, Lrc/g;->h0:I

    if-eqz v0, :cond_1

    iget v0, p0, Lrc/g;->b0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    iput v0, p0, Lrc/g;->b0:I

    iget-boolean v0, p0, Lrc/g;->c0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrc/g;->O0:Lrc/d;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrc/g;->N0:Lrc/d;

    :goto_0
    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v1, v2, v0}, Lrc/g;->q0(JLjava/lang/Runnable;)V

    :cond_1
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public r(FF)V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 2

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lmd/e;

    iget v0, p0, Lmd/e;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lmd/e;->n:I

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lmd/e;->j(IZ)V

    :cond_1
    return-void
.end method

.method public u(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d;->J(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public v(Lcom/miui/todo/data/bean/TodoEntity;II)Lat/b;
    .locals 1

    new-instance v0, Lcom/miui/notes/page/q1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/notes/page/q1;-><init>(Lk4/c;Lcom/miui/todo/data/bean/TodoEntity;II)V

    new-instance p0, Lkt/c;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public w(I)V
    .locals 3

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h1;

    iget-object v0, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-lt p1, v1, :cond_0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/page/h1;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public x(Z)V
    .locals 1

    iget v0, p0, Lk4/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lpo/o;

    iget-object v0, p0, Lho/g;->c:Lgo/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {v0}, Lgo/g;->d()V

    iget-object v0, p0, Lho/g;->c:Lgo/g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    const/4 p0, 0x0

    invoke-interface {v0, p1, p0}, Lgo/g;->b(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lhn/c;

    iget-object p1, p0, Lho/g;->c:Lgo/g;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {p1}, Lgo/g;->d()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public y(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 0

    return-void
.end method
