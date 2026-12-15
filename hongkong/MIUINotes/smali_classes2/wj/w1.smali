.class public final Lwj/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj/q9;
.implements Lcom/miui/handwritecommon/api/callback/NotaDataSaveListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwj/w1;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lwj/w1;->b:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwj/w1;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwj/w1;->a:I

    iput-object p2, p0, Lwj/w1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwj/w1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwj/w1;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {p1}, Ln9/e;->A(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lp0/b;->d(Landroid/graphics/Insets;)Lp0/b;

    move-result-object v0

    .line 11
    iput-object v0, p0, Lwj/w1;->b:Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ln9/e;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lp0/b;->d(Landroid/graphics/Insets;)Lp0/b;

    move-result-object p1

    .line 13
    iput-object p1, p0, Lwj/w1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lwj/w1;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj/w1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lwj/w1;->a:I

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwj/w1;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Ls7/f;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lwj/w1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lwj/w1;->a:I

    iput-object p1, p0, Lwj/w1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwj/w1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lwj/w1;)[B
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object p0, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg50/g;

    iget v3, v2, Lg50/g;->a:F

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v2, v2, Lg50/g;->b:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lwj/w1;)V
    .locals 6

    new-instance v0, Landroid/graphics/Path;

    iget-object v1, p1, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, Lwj/w1;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p1, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/g;

    new-instance v1, Lg50/g;

    iget v2, v0, Lg50/g;->a:F

    iget v3, v0, Lg50/g;->b:F

    iget-wide v4, v0, Lg50/g;->f:J

    invoke-direct {v1, v2, v3, v4, v5}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(FF)V
    .locals 2

    iget-object v0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    iget-object p0, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/g;

    iget v1, v0, Lg50/g;->a:F

    add-float/2addr v1, p1

    iput v1, v0, Lg50/g;->a:F

    iget v1, v0, Lg50/g;->b:F

    add-float/2addr v1, p2

    iput v1, v0, Lg50/g;->b:F

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(DFF)V
    .locals 9

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    double-to-float v1, p1

    invoke-virtual {v0, v1, p3, p4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    neg-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-double p1, p1

    iget-object p0, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/g;

    iget v1, v0, Lg50/g;->a:F

    sub-float/2addr v1, p3

    iget v2, v0, Lg50/g;->b:F

    sub-float/2addr v2, p4

    float-to-double v3, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    float-to-double v2, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v2

    add-double/2addr v7, v5

    float-to-double v4, p3

    add-double/2addr v7, v4

    double-to-float v4, v7

    neg-float v1, v1

    float-to-double v5, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v2

    add-double/2addr v5, v7

    float-to-double v1, p4

    add-double/2addr v5, v1

    double-to-float v1, v5

    iput v4, v0, Lg50/g;->a:F

    iput v1, v0, Lg50/g;->b:F

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(FFFF)V
    .locals 2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, p3, p4, p1, p2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object v1, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object p0, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg50/g;

    iget v1, v0, Lg50/g;->a:F

    invoke-static {v1, p1, p3, p1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v1

    iput v1, v0, Lg50/g;->a:F

    iget v1, v0, Lg50/g;->b:F

    invoke-static {v1, p2, p4, p2}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v1

    iput v1, v0, Lg50/g;->b:F

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(IZ)Z
    .locals 6

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lx50/a;

    iget-object v0, p0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lt6/t5;->f(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr50/b;

    iget v5, v5, Lr50/b;->c:I

    if-ne v5, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_8

    instance-of p0, v4, Lz50/a;

    const/4 p1, 0x1

    if-eqz p0, :cond_7

    check-cast v4, Lz50/a;

    invoke-virtual {v4}, Lz50/a;->getModel()Lz50/b;

    move-result-object p0

    if-eqz p0, :cond_7

    const/4 v0, 0x2

    if-eqz p2, :cond_4

    iput-boolean p1, p0, Lz50/b;->g:Z

    iget-object p2, p0, Lz50/b;->c:Lp50/b;

    iget-object p2, p2, Lp50/b;->d:Lua/a;

    iget-object v2, p0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    iget-object v4, p2, Lua/a;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_3

    iget-object v5, p2, Lua/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    sub-int/2addr v4, p1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv50/d;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, p2, Lua/a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v4

    check-cast v5, Lv50/e;

    invoke-interface {v5, v2}, Lv50/e;->b(Landroid/text/Editable;)[I

    iget-object p2, p2, Lua/a;->b:Ljava/lang/Object;

    check-cast p2, Lp50/b;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p2, p2, Lp50/b;->b:Lt50/c;

    iget-object p2, p2, Lt50/c;->f:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lwj/w1;

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v4}, Lv50/d;->a()I

    move-result p2

    invoke-virtual {v3, v0, p2, p1}, Lwj/w1;->j(IIZ)V

    :cond_3
    iput-boolean v1, p0, Lz50/b;->g:Z

    return p1

    :cond_4
    iput-boolean p1, p0, Lz50/b;->g:Z

    iget-object p2, p0, Lz50/b;->c:Lp50/b;

    iget-object p2, p2, Lp50/b;->d:Lua/a;

    iget-object v2, p0, Lz50/b;->a:Lz50/a;

    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    iget-object v4, p2, Lua/a;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_6

    iget-object v5, p2, Lua/a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    sub-int/2addr v4, p1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv50/d;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v5, p2, Lua/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v4

    check-cast v5, Lv50/e;

    invoke-interface {v5, v2}, Lv50/e;->d(Landroid/text/Editable;)[I

    iget-object p2, p2, Lua/a;->b:Ljava/lang/Object;

    check-cast p2, Lp50/b;

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    iget-object p2, p2, Lp50/b;->b:Lt50/c;

    iget-object p2, p2, Lt50/c;->f:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lwj/w1;

    :goto_3
    if-eqz v3, :cond_6

    invoke-interface {v4}, Lv50/d;->a()I

    move-result p2

    invoke-virtual {v3, v0, p2, p1}, Lwj/w1;->j(IIZ)V

    :cond_6
    iput-boolean v1, p0, Lz50/b;->g:Z

    :cond_7
    return p1

    :cond_8
    return v1
.end method

.method public g(ZZ[I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v3, Lx50/a;

    if-eqz v2, :cond_14

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[3.5.onSpannedDataChanged] idCount="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isRefreshImage="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "IMG_RENDER_DEBUG"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    array-length v4, v2

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v7, v4, :cond_9

    aget v9, v2, v7

    iget-object v10, v3, Lx50/a;->c:Lp50/b;

    invoke-virtual {v10, v9}, Lp50/b;->h(I)Lr50/b;

    move-result-object v10

    if-eqz v10, :cond_8

    iget v11, v10, Lr50/b;->a:I

    const/4 v12, 0x7

    if-ne v11, v12, :cond_8

    iget-object v11, v3, Lx50/a;->k:Lod/h;

    iget-object v12, v11, Lod/h;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_1

    invoke-virtual {v12, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls50/a;

    iget v15, v14, Ls50/a;->c:I

    const/16 v16, 0x0

    iget v6, v10, Lr50/b;->c:I

    if-ne v15, v6, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_4

    const-string v6, "[3.5.onSpannedDataChanged] updating existing BitmapBean id="

    const-string v13, ", hasBitmap="

    invoke-static {v9, v6, v13}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v9, v14, Ls50/a;->d:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v8, v16

    :goto_3
    invoke-static {v6, v5, v8}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v6, v0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v6, Lq50/d;

    invoke-virtual {v10, v6}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v6

    iput-object v6, v14, Ls50/a;->b:Landroid/graphics/RectF;

    invoke-virtual {v12, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v12, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    invoke-virtual {v12, v6, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v11, v10}, Lod/h;->h(Lr50/b;)V

    goto :goto_4

    :cond_4
    const-string v6, "[3.5.onSpannedDataChanged] creating NEW BitmapBean id="

    const-string v8, ", path="

    invoke-static {v9, v6, v8}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v8, v10, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", drawRectF="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v8, Lq50/d;

    invoke-virtual {v10, v8}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Ls50/a;

    iget-object v8, v10, Lr50/b;->j:Ljava/lang/String;

    iget-object v9, v0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast v9, Lq50/d;

    invoke-virtual {v10, v9}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v9

    iget v13, v10, Lr50/b;->c:I

    invoke-direct {v6, v13, v9, v8}, Ls50/a;-><init>(ILandroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v10}, Lod/h;->h(Lr50/b;)V

    :cond_5
    :goto_4
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v11, Lod/h;->e:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_7

    iget-object v6, v11, Lod/h;->c:Ljava/lang/Object;

    check-cast v6, Lp50/b;

    iget-object v6, v6, Lp50/b;->c:Lu50/b;

    iget v8, v6, Lu50/b;->a:F

    float-to-int v8, v8

    iget v6, v6, Lu50/b;->b:F

    float-to-int v6, v6

    add-int/lit8 v6, v6, -0x64

    if-lez v8, :cond_7

    if-lez v6, :cond_7

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v8, v11, Lod/h;->e:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_6

    iget-object v8, v11, Lod/h;->e:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    :cond_6
    iput-object v6, v11, Lod/h;->e:Ljava/lang/Object;

    if-eqz v6, :cond_7

    iget-object v8, v11, Lod/h;->f:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Canvas;

    invoke-virtual {v8, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_7
    move/from16 v6, p1

    goto :goto_5

    :cond_8
    const/16 v16, 0x0

    move/from16 v6, p1

    invoke-virtual {v3, v9, v6}, Lx50/a;->f(IZ)V

    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    const/16 v16, 0x0

    iget-object v0, v3, Lx50/a;->b:Lq50/e;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    array-length v0, v2

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lx50/a;->c()V

    :goto_6
    iget v0, v3, Lx50/a;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    move/from16 v0, v16

    :goto_7
    iget-object v1, v3, Lx50/a;->b:Lq50/e;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_c

    iget-object v1, v3, Lx50/a;->b:Lq50/e;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lt6/t5;->f(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    iget v4, v4, Lr50/b;->c:I

    iget v5, v3, Lx50/a;->i:I

    if-ne v4, v5, :cond_b

    iget-object v0, v3, Lx50/a;->b:Lq50/e;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    goto :goto_8

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    array-length v0, v2

    if-ne v0, v8, :cond_d

    aget v0, v2, v16

    move/from16 v1, v16

    :goto_9
    iget-object v4, v3, Lx50/a;->b:Lq50/e;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_d

    iget-object v4, v3, Lx50/a;->b:Lq50/e;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lz50/a;

    if-eqz v5, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr50/b;

    iget v6, v5, Lr50/b;->c:I

    if-ne v0, v6, :cond_f

    iget-boolean v6, v5, Lr50/b;->m:Z

    if-eqz v6, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, v3, Lx50/a;->g:Lt50/c;

    if-eqz v6, :cond_e

    iget-boolean v6, v6, Lt50/c;->a:Z

    if-eqz v6, :cond_e

    :cond_d
    move/from16 v4, v16

    goto :goto_b

    :cond_e
    check-cast v4, Lz50/a;

    invoke-virtual {v4}, Lz50/a;->getModel()Lz50/b;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v4}, Lz50/a;->getModel()Lz50/b;

    move-result-object v4

    iget-object v4, v4, Lz50/b;->a:Lz50/a;

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    iget-object v4, v5, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    move/from16 v4, v16

    iput-boolean v4, v5, Lr50/b;->m:Z

    goto :goto_a

    :cond_f
    move/from16 v4, v16

    :goto_a
    add-int/lit8 v1, v1, 0x1

    move/from16 v16, v4

    goto :goto_9

    :goto_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v4

    :goto_c
    iget-object v5, v3, Lx50/a;->b:Lq50/e;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-object v6, v3, Lx50/a;->b:Lq50/e;

    if-ge v1, v5, :cond_13

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lt6/t5;->f(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr50/b;

    array-length v7, v2

    move v8, v4

    :goto_d
    if-ge v8, v7, :cond_11

    aget v9, v2, v8

    iget v10, v6, Lr50/b;->c:I

    if-ne v10, v9, :cond_10

    goto :goto_e

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_11
    iget v6, v6, Lr50/b;->l:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_12

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_f

    :cond_14
    return-void
.end method

.method public h(Lt50/b;)V
    .locals 5

    iget-object v0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v0, Lx50/a;

    iput-object p1, v0, Lx50/a;->f:Lt50/b;

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iput-boolean v1, v0, Lx50/a;->e:Z

    iget-object p0, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p0, Lq50/d;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq50/d;->r()V

    :cond_0
    iget-object p0, v0, Lx50/a;->b:Lq50/e;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Lx50/a;->e(I)V

    :cond_2
    iget-object p0, v0, Lx50/a;->d:Lq50/f;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lq50/g;

    iput-object p1, p0, Lq50/g;->e:Lt50/b;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lt50/b;->b:Lr50/b;

    iget v0, v0, Lr50/b;->c:I

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, p0, Lq50/g;->a:Lq50/e;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_6

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lr50/b;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    if-eqz v3, :cond_4

    iget v4, v3, Lr50/b;->c:I

    if-ne v4, v0, :cond_4

    iget v3, v3, Lr50/b;->a:I

    const/16 v4, 0xb

    if-ne v3, v4, :cond_4

    check-cast v2, Landroid/widget/EditText;

    const v0, 0x7f080958

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextCursorDrawable(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06072b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    const v0, 0x7f08095b

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSelectHandleLeft(I)V

    const v0, 0x7f08095e

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSelectHandle(I)V

    const v0, 0x7f080961

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSelectHandleRight(I)V

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iput-boolean v1, p0, Lq50/g;->b:Z

    :cond_6
    :goto_1
    iget-object p0, p0, Lq50/g;->l:Lq50/b;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lq50/b;->A(Lt50/b;)V

    :cond_7
    return-void
.end method

.method public i(Lt50/e;Z)V
    .locals 1

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lx50/a;

    iput-object p1, p0, Lx50/a;->h:Lt50/e;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lt50/e;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lx50/a;->c()V

    invoke-virtual {p0, v0}, Lx50/a;->b(Ljava/util/ArrayList;)V

    :cond_0
    iget-object p0, p0, Lx50/a;->d:Lq50/f;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lq50/g;

    iget-object p0, p0, Lq50/g;->k:Lq50/j;

    iput-object p1, p0, Lq50/j;->i:Lt50/e;

    iget-object p0, p0, Lq50/j;->k:Lq50/b;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lq50/b;->D(Lt50/e;Z)V

    :cond_1
    return-void
.end method

.method public j(IIZ)V
    .locals 0

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lx50/a;

    iget-object p0, p0, Lx50/a;->d:Lq50/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lq50/g;

    iget-object p0, p0, Lq50/g;->l:Lq50/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lq50/b;->e(IIZ)V

    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 4

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lx50/a;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lx50/a;->b:Lq50/e;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lt6/t5;->f(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    iget v3, v3, Lr50/b;->c:I

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    check-cast v2, Lz50/a;

    invoke-virtual {v2}, Lz50/a;->getModel()Lz50/b;

    move-result-object p0

    invoke-virtual {p0}, Lz50/b;->b()V

    :cond_2
    return-void
.end method

.method public l()V
    .locals 5

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lwj/s;

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->q:Lfj/x;

    sget-object v1, Lfj/u;->a:Lfj/u;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "BaseNoteListFragment"

    if-nez v0, :cond_0

    const-string p0, "onSingleClick ignored: long press recording active"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lwj/s;->a1()Landroid/widget/ImageView;

    move-result-object v0

    sget v2, Lmiuix/view/i;->g:I

    invoke-static {v0, v2}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    iget-object v0, p0, Lwj/s;->F1:Lll/e1;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lll/e1;->V:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2}, Lbi/y0;->v()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Lwj/s;->F1:Lll/e1;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lwj/s;->U1:J

    iput-object v2, p0, Lwj/s;->V1:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lwj/s;->q2()V

    invoke-virtual {p0}, Lwj/s;->Z1()V

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v2

    invoke-virtual {v2}, Lbi/y0;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lll/e1;->N()V

    return-void

    :cond_2
    iget-object v0, p0, Lwj/s;->F1:Lll/e1;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    iget-object v0, v0, Lbi/y0;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onSingleClick: previous recording stopping, defer start"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v0

    new-instance v1, Lwj/m;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lwj/m;-><init>(Lwj/s;I)V

    new-instance v2, Lwj/m;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Lwj/m;-><init>(Lwj/s;I)V

    invoke-static {p0, v0, v1, v2}, Lt6/y5;->b(Landroidx/fragment/app/m0;Lbi/y0;Lgv/a;Lgv/a;)V

    return-void

    :cond_3
    const-string v0, "onSingleClick: global recording active, show toast"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->recording_in_progress_hint:I

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    sget-object v0, Lon/l;->e:Lon/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "click"

    const-string v3, "729.1.24.1.53537"

    invoke-static {v0, v1, v3}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lwj/s;->Y0:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lwj/s;->o2()V

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwj/s;->Z0:Z

    iput-boolean v0, p0, Lwj/s;->O0:Z

    :try_start_0
    iget-object v0, p0, Lwj/s;->j1:Lc/d;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iput-boolean v2, p0, Lwj/s;->O0:Z

    return-void
.end method

.method public m(IIII)V
    .locals 2

    iget-object p0, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v1

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v1

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p4, v0

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->a(Landroidx/cardview/widget/CardView;IIII)V

    return-void
.end method

.method public n(Ljava/util/ArrayList;)V
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget v2, v1, Lr50/b;->u:I

    iget-object v3, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v3, Lx50/a;

    iget-object v4, v3, Lx50/a;->c:Lp50/b;

    iget-object v5, v1, Lr50/b;->o:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v5, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4, v6, v5}, Lp50/b;->f(FF)I

    move-result v4

    if-eq v4, v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lx50/a;->c:Lp50/b;

    invoke-virtual {v5, v2}, Lp50/b;->i(I)Lr50/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "remove id:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v1, Lr50/b;->c:I

    const-string v7, "c"

    invoke-static {v5, v6, v7}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v2, v2, Lr50/c;->b:Ljava/util/ArrayList;

    new-instance v5, Lcom/miui/notes/provider/h;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Lcom/miui/notes/provider/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v2, v3, Lx50/a;->c:Lp50/b;

    invoke-virtual {v2, v4}, Lp50/b;->i(I)Lr50/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lr50/c;->a(Lr50/b;)V

    iput v4, v1, Lr50/b;->u:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v0, v1}, Lwj/w1;->j(IIZ)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public o(Ljava/util/ArrayList;Z)V
    .locals 0

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lx50/a;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lx50/a;->c()V

    invoke-virtual {p0, p1}, Lx50/a;->b(Ljava/util/ArrayList;)V

    :cond_0
    iget-object p0, p0, Lx50/a;->b:Lq50/e;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onSaveComplete(Z)V
    .locals 3

    const-string v0, "PadHandWriteFragment"

    if-eqz p1, :cond_1

    sget-object v1, Lsf/e;->a:Le9/d;

    sget v1, Lym/r;->h0:I

    const-string v1, "autoSave:resetDataChangedState="

    invoke-static {v1, v0, p1}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p1, Lym/r;

    iget-object v1, p1, Lym/r;->L:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->resetDataChangedState()V

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, p0, v1}, Lym/r;->U0(Lym/r;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "noteId:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lym/r;->M:Lym/h;

    iget-wide v1, p1, Lym/h;->a:J

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " saveToDBSuccess"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object p0, Lsf/e;->a:Le9/d;

    sget p0, Lym/r;->h0:I

    const-string p0, " save fail"

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartSave()V
    .locals 0

    return-void
.end method

.method public q(F)V
    .locals 2

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lwj/s;

    iget-object v0, p0, Lwj/s;->J1:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lwj/s;->k2:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    sget-object v1, Lll/g;->c:Lll/g;

    goto :goto_1

    :cond_2
    sget-object v1, Lll/g;->b:Lll/g;

    :goto_1
    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->setState(Lll/g;)V

    iget-boolean v0, p0, Lwj/s;->K1:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, Lwj/s;->K1:Z

    const-string v0, "BaseNoteListFragment"

    invoke-static {p0, v0}, Lp20/j;->h(Landroidx/fragment/app/m0;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvj/g4;->e0(Z)V

    return-void
.end method

.method public r(F)V
    .locals 2

    sget v0, Lwj/s;->k2:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lwj/s;

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    invoke-virtual {v1, p1}, Lvj/g4;->f0(Z)V

    iget-object p1, p0, Lwj/s;->J1:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->c()V

    :cond_1
    iput-boolean v0, p0, Lwj/s;->K1:Z

    return-void
.end method

.method public s()V
    .locals 6

    iget-object v0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v0, Lwj/s;

    iget-object v1, v0, Lwj/s;->F1:Lll/e1;

    iget-object p0, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p0, Lvj/s9;

    const-string v2, "BaseNoteListFragment"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lll/e1;->s()Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v1, v1, Lll/e1;->V:Z

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "onLongPressStart ignored: VoiceRecordBottomSheet active"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_1
    iget-object v1, v0, Lwj/s;->F1:Lll/e1;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onLongPressStart: global recording active, show toast"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recording_in_progress_hint:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_2
    sget-object v1, Lbi/k;->j:Lbi/i;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "requireContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lbi/i;->isInCallOrVoip(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "onLongPressStart: \u901a\u8bdd\u4e2d\uff0c\u963b\u6b62\u5f55\u97f3"

    invoke-static {v2, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recording_blocked_by_call:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_3
    iget-boolean v1, v0, Lwj/s;->Y0:Z

    if-nez v1, :cond_4

    const-string v1, "onLongPressStart: no RECORD_AUDIO permission, requesting"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwj/s;->Z0:Z

    iput-boolean v1, v0, Lwj/s;->O0:Z

    :try_start_0
    iget-object v1, v0, Lwj/s;->j1:Lc/d;

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-virtual {v1, v2}, Lc/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-boolean v3, v0, Lwj/s;->O0:Z

    :goto_0
    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_4
    invoke-virtual {v0}, Lwj/s;->p1()Lcom/miui/notes/speech/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/speech/b;->g()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lwj/s;->k1()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->v()Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "onLongPressStart: AI\u8bed\u97f3\u8f93\u5165\u6d3b\u8dc3\u4e2d\uff0c\u963b\u6b62\u957f\u6309\u5f55\u97f3"

    invoke-static {v2, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recording_in_progress_hint:I

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Lvj/s9;->a()V

    return-void

    :cond_5
    invoke-static {v0, v2}, Lp20/j;->h(Landroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->g0()V

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_6
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_7

    return-void

    :cond_7
    iget-object v1, v0, Lwj/s;->J1:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    if-nez v1, :cond_8

    new-instance v1, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-direct {v1, v3, v2, v4}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v0, Lwj/s;->J1:Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;

    :cond_8
    invoke-virtual {v1}, Lcom/miui/notes/notesui/ui/components/audio/LongPressVoicePanel;->e()V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v1, Lwj/z;

    invoke-direct {v1, v0, v2}, Lwj/z;-><init>(Lwj/s;Lwu/e;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lwj/w1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bounds{lower="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v1, Lp0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwj/w1;->c:Ljava/lang/Object;

    check-cast p0, Lp0/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
