.class public final Lqb/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx30/g;


# instance fields
.field public final synthetic a:[Ljava/lang/StringBuilder;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic j:[Ljava/lang/String;

.field public final synthetic k:[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;

.field public final synthetic l:Lw9/f;


# direct methods
.method public constructor <init>([Ljava/lang/StringBuilder;ILjava/util/ArrayList;[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;JLjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;ILjava/util/concurrent/atomic/AtomicBoolean;[Ljava/lang/String;[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;Lw9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/m;->a:[Ljava/lang/StringBuilder;

    iput p2, p0, Lqb/m;->b:I

    iput-object p3, p0, Lqb/m;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lqb/m;->d:[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;

    iput-wide p5, p0, Lqb/m;->e:J

    iput-object p7, p0, Lqb/m;->f:Ljava/lang/String;

    iput-object p8, p0, Lqb/m;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p9, p0, Lqb/m;->h:I

    iput-object p10, p0, Lqb/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, Lqb/m;->j:[Ljava/lang/String;

    iput-object p12, p0, Lqb/m;->k:[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;

    iput-object p13, p0, Lqb/m;->l:Lw9/f;

    return-void
.end method


# virtual methods
.method public final b(I[IILjava/util/ArrayList;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lqb/m;->a:[Ljava/lang/StringBuilder;

    iget v3, v0, Lqb/m;->b:I

    aput-object v2, v7, v3

    array-length v2, v1

    iget-object v11, v0, Lqb/m;->f:Ljava/lang/String;

    iget-object v4, v0, Lqb/m;->d:[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;

    if-nez v2, :cond_1

    :cond_0
    const/16 v21, 0x1

    goto/16 :goto_5

    :cond_1
    array-length v2, v1

    new-array v8, v2, [S

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x7

    const/16 v12, 0xb

    if-ge v9, v2, :cond_4

    aget v13, v1, v9

    if-eq v13, v10, :cond_3

    if-eq v13, v12, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    move v10, v12

    :cond_3
    :goto_1
    aput-short v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    new-array v1, v2, [I

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v2, :cond_7

    aget-short v13, v8, v9

    if-ne v13, v12, :cond_5

    move v13, v12

    goto :goto_3

    :cond_5
    if-ne v13, v10, :cond_6

    move v13, v10

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_3
    aput v13, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    new-instance v2, Lr50/c;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Lr50/c;-><init>(Lua/a;)V

    new-instance v8, Ljava/io/File;

    iget-object v9, v0, Lqb/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;

    iget-object v9, v9, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageData;->inkPath:Ljava/lang/String;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    move/from16 v9, p3

    move-object/from16 v10, p4

    invoke-virtual {v2, v8, v9, v1, v10}, Lr50/c;->i(Ljava/lang/String;I[ILjava/util/ArrayList;)V

    invoke-virtual {v2, v12}, Lr50/c;->c(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v2, :cond_0

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr50/b;

    iget v14, v8, Lr50/b;->c:I

    iget-object v15, v8, Lr50/b;->g:Ljava/lang/String;

    invoke-virtual {v8}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v9

    iget v8, v8, Lr50/b;->e:F

    iget v10, v9, Landroid/graphics/RectF;->left:F

    const/16 v21, 0x1

    float-to-double v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_8

    aget-object v5, v4, v3

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;->getList()Ljava/util/List;

    move-result-object v5

    move/from16 v16, v8

    new-instance v8, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;

    iget v6, v9, Landroid/graphics/RectF;->left:F

    iget v10, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v19

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v20

    iget v12, v0, Lqb/m;->b:I

    move/from16 v18, v10

    iget-wide v9, v0, Lqb/m;->e:J

    move/from16 v17, v6

    invoke-direct/range {v8 .. v20}, Lcom/miui/handwriting/common/data/bean/MiuiSpannedData;-><init>(JLjava/lang/String;IIILjava/lang/String;FFFFF)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    aget-object v5, v7, v3

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :goto_5
    iget-object v1, v0, Lqb/m;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget v3, v0, Lqb/m;->h:I

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_9

    iget-object v2, v0, Lqb/m;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v5, v21

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v6, v0, Lqb/m;->j:[Ljava/lang/String;

    iget-object v8, v0, Lqb/m;->k:[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;

    iget-object v10, v0, Lqb/m;->l:Lw9/f;

    iget-wide v2, v0, Lqb/m;->e:J

    move-object v9, v4

    move-wide v4, v2

    move-object v3, v11

    invoke-static/range {v3 .. v10}, Lt6/y5;->f(Ljava/lang/String;J[Ljava/lang/String;[Ljava/lang/StringBuilder;[Lcom/miui/handwriting/common/data/bean/MiuiRecognizeWrapper;[Lcom/miui/handwriting/common/data/bean/MiuiSpannedDataWrapper;Lw9/f;)V

    :cond_9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
