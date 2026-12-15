.class public final synthetic Lbn/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lvc/o;

.field public final synthetic e:Lx30/c;

.field public final synthetic f:Lac/r0;

.field public final synthetic g:J

.field public final synthetic h:Lvq/y;


# direct methods
.method public synthetic constructor <init>(JLvq/y;IILvc/o;Lx30/c;Lac/r0;I)V
    .locals 0

    .line 1
    iput p9, p0, Lbn/i;->a:I

    iput-wide p1, p0, Lbn/i;->g:J

    iput-object p3, p0, Lbn/i;->h:Lvq/y;

    iput p4, p0, Lbn/i;->b:I

    iput p5, p0, Lbn/i;->c:I

    iput-object p6, p0, Lbn/i;->d:Lvc/o;

    iput-object p7, p0, Lbn/i;->e:Lx30/c;

    iput-object p8, p0, Lbn/i;->f:Lac/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;IILvc/o;Lx30/c;Lac/r0;J)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbn/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn/i;->h:Lvq/y;

    iput p2, p0, Lbn/i;->b:I

    iput p3, p0, Lbn/i;->c:I

    iput-object p4, p0, Lbn/i;->d:Lvc/o;

    iput-object p5, p0, Lbn/i;->e:Lx30/c;

    iput-object p6, p0, Lbn/i;->f:Lac/r0;

    iput-wide p7, p0, Lbn/i;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lbn/i;->f:Lac/r0;

    iget-object v2, v0, Lbn/i;->e:Lx30/c;

    iget-object v3, v0, Lbn/i;->d:Lvc/o;

    iget-wide v4, v0, Lbn/i;->g:J

    iget v6, v0, Lbn/i;->c:I

    iget v7, v0, Lbn/i;->b:I

    iget-object v8, v0, Lbn/i;->h:Lvq/y;

    iget v9, v0, Lbn/i;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, Lvg/f;

    iget-object v0, v8, Lvg/f;->k0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v0, v4, v9

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lvc/o;->p(Lx30/c;Landroid/graphics/Bitmap;)V

    iget-object v2, v8, Lvg/f;->k0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    sget-object v2, Lvg/b0;->d:Lvg/a0;

    invoke-virtual {v2, v0}, Lvg/a0;->isBitmapEmpty(Landroid/graphics/Bitmap;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v1, v1, Lac/r0;->b:Ljava/lang/Object;

    check-cast v1, Lir/v;

    iget-object v2, v1, Lir/v;->f:Landroid/widget/ImageView;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/r;

    invoke-direct {v3, v1, v4, v5, v0}, Lcom/miui/pad/feature/notes/multihandwrite/r;-><init>(Lir/v;JLandroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    check-cast v8, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v3, v2, v8}, Lvc/o;->p(Lx30/c;Landroid/graphics/Bitmap;)V

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x9

    new-array v9, v0, [I

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v12, v2, -0x1

    div-int/lit8 v3, v3, 0x2

    add-int/lit8 v13, v3, -0x1

    const/4 v14, 0x3

    const/4 v15, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_5

    aget v3, v9, v2

    if-eqz v3, :cond_4

    iget-object v0, v1, Lac/r0;->b:Ljava/lang/Object;

    check-cast v0, Lir/v;

    iget-object v1, v0, Lir/v;->f:Landroid/widget/ImageView;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/r;

    invoke-direct {v2, v0, v4, v5, v8}, Lcom/miui/pad/feature/notes/multihandwrite/r;-><init>(Lir/v;JLandroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void

    :pswitch_1
    move-object v13, v8

    check-cast v13, Lbn/n;

    iget-object v1, v13, Lbn/n;->k0:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-wide v11, v0, Lbn/i;->g:J

    cmp-long v1, v11, v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v10, Lbn/j;

    iget-object v15, v0, Lbn/i;->d:Lvc/o;

    iget-object v1, v0, Lbn/i;->e:Lx30/c;

    iget-object v0, v0, Lbn/i;->f:Lac/r0;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Lbn/j;-><init>(JLbn/n;Landroid/graphics/Bitmap;Lvc/o;Lx30/c;Lac/r0;)V

    invoke-static {v10}, Lrb/b;->a(Ljava/lang/Runnable;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
