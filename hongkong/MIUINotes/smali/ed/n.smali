.class public final Led/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public final n:Z

.field public final o:Landroid/graphics/Rect;

.field public p:I

.field public q:I

.field public final r:I

.field public final s:Landroid/graphics/Rect;

.field public final t:Landroid/graphics/Rect;

.field public u:Z

.field public final v:Ljava/util/HashMap;

.field public w:Z

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lbd/b;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Led/n;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Led/n;->v:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Led/n;->w:Z

    .line 5
    iput-object p1, p0, Led/n;->x:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x40

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Led/n;->b:Ljava/util/ArrayList;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Led/n;->c:Ljava/util/ArrayList;

    .line 9
    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/4 v3, 0x1

    .line 10
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/k3;-><init>(IFZI)V

    .line 11
    iput-object p1, p0, Led/n;->y:Ljava/util/LinkedHashMap;

    .line 12
    iput-boolean v2, p0, Led/n;->n:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    iput p1, p0, Led/n;->i:F

    const/4 p1, 0x2

    .line 14
    iput p1, p0, Led/n;->r:I

    .line 15
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Led/n;->o:Landroid/graphics/Rect;

    .line 16
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Led/n;->s:Landroid/graphics/Rect;

    .line 17
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Led/n;->t:Landroid/graphics/Rect;

    .line 18
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 19
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x40400000    # 3.0f

    .line 20
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p1, -0x777778

    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x3c

    .line 22
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    new-instance p0, Landroid/text/TextPaint;

    invoke-direct {p0}, Landroid/text/TextPaint;-><init>()V

    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x42000000    # 32.0f

    .line 25
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public constructor <init>(Lt20/c;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Led/n;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Led/n;->v:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Led/n;->w:Z

    .line 30
    iput-object p1, p0, Led/n;->x:Ljava/lang/Object;

    .line 31
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x40

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Led/n;->b:Ljava/util/ArrayList;

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Led/n;->c:Ljava/util/ArrayList;

    .line 34
    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    const/16 v0, 0x10

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/4 v3, 0x5

    .line 35
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/miui/pad/feature/notes/multihandwrite/k3;-><init>(IFZI)V

    .line 36
    iput-object p1, p0, Led/n;->y:Ljava/util/LinkedHashMap;

    .line 37
    iput-boolean v2, p0, Led/n;->n:Z

    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    iput p1, p0, Led/n;->i:F

    const/4 p1, 0x2

    .line 39
    iput p1, p0, Led/n;->r:I

    .line 40
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Led/n;->o:Landroid/graphics/Rect;

    .line 41
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Led/n;->s:Landroid/graphics/Rect;

    .line 42
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Led/n;->t:Landroid/graphics/Rect;

    .line 43
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    .line 44
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x40400000    # 3.0f

    .line 45
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p1, -0x777778

    .line 46
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x3c

    .line 47
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 48
    new-instance p0, Landroid/text/TextPaint;

    invoke-direct {p0}, Landroid/text/TextPaint;-><init>()V

    .line 49
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x42000000    # 32.0f

    .line 50
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public static a(FFLandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    float-to-double v3, p1

    sub-double/2addr v1, v3

    double-to-int p1, v1

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    int-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    add-double/2addr v1, v3

    double-to-int p1, v1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    int-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    float-to-double p0, p0

    sub-double/2addr v1, p0

    double-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    int-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    add-double/2addr v1, p0

    double-to-int p0, v1

    iput p0, v0, Landroid/graphics/Rect;->right:I

    return-object v0
.end method

.method public static b(FFLandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    float-to-double v3, p1

    sub-double/2addr v1, v3

    double-to-int p1, v1

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    int-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    add-double/2addr v1, v3

    double-to-int p1, v1

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    int-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    float-to-double p0, p0

    sub-double/2addr v1, p0

    double-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    int-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    add-double/2addr v1, p0

    double-to-int p0, v1

    iput p0, v0, Landroid/graphics/Rect;->right:I

    return-object v0
.end method


# virtual methods
.method public final c(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "expandCheckerboard check failed for step is zero."

    const-string v4, ", bottom: "

    const-string v5, ", right: "

    const-string v6, ", top: "

    const-string v7, "expandCheckerboard, expand added item size left: "

    iget-object v8, v0, Led/n;->c:Ljava/util/ArrayList;

    const-string v11, "n"

    const-string v12, ", scale: "

    const-string v13, ", stepY: "

    const-string v14, ", stepX: "

    const-string v15, ", transRect: "

    const-string v9, "expandCheckerboard, sharedRect: "

    const/16 v16, 0x0

    iget v10, v0, Led/n;->a:I

    packed-switch v10, :pswitch_data_0

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object/from16 v17, v3

    iget v3, v0, Led/n;->l:F

    move-object/from16 v18, v4

    iget v4, v0, Led/n;->m:F

    move-object/from16 v19, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v0, Led/n;->i:F

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmpl-float v5, v3, v16

    if-eqz v5, :cond_10

    cmpl-float v5, v4, v16

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    :goto_0
    iget v9, v10, Landroid/graphics/Rect;->left:I

    iget v12, v2, Landroid/graphics/Rect;->left:I

    if-le v9, v12, :cond_3

    int-to-float v9, v9

    sub-float/2addr v9, v3

    float-to-int v9, v9

    iget v12, v1, Landroid/graphics/Rect;->top:I

    :cond_0
    iget v13, v1, Landroid/graphics/Rect;->bottom:I

    if-ge v12, v13, :cond_2

    new-instance v13, Landroid/graphics/Rect;

    iget v14, v10, Landroid/graphics/Rect;->left:I

    int-to-float v15, v12

    add-float/2addr v15, v4

    float-to-int v15, v15

    invoke-direct {v13, v9, v12, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v13}, Led/n;->d(Landroid/graphics/Rect;)Ls40/a;

    move-result-object v12

    iget-object v14, v12, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v12, v13}, Ls40/a;->a(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v13, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v5, v5, 0x1

    iget v13, v1, Landroid/graphics/Rect;->bottom:I

    if-lt v12, v13, :cond_0

    :cond_2
    iput v9, v10, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_1
    iget v12, v10, Landroid/graphics/Rect;->top:I

    iget v13, v2, Landroid/graphics/Rect;->top:I

    if-le v12, v13, :cond_7

    int-to-float v12, v12

    sub-float/2addr v12, v4

    float-to-int v12, v12

    iget v13, v10, Landroid/graphics/Rect;->left:I

    :goto_2
    iget v14, v1, Landroid/graphics/Rect;->right:I

    if-ge v13, v14, :cond_6

    new-instance v14, Landroid/graphics/Rect;

    int-to-float v15, v13

    add-float/2addr v15, v3

    float-to-int v15, v15

    move/from16 v20, v3

    iget v3, v10, Landroid/graphics/Rect;->top:I

    invoke-direct {v14, v13, v12, v15, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v14}, Led/n;->d(Landroid/graphics/Rect;)Ls40/a;

    move-result-object v3

    iget-object v13, v3, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v3, v14}, Ls40/a;->a(Landroid/graphics/Rect;)V

    :cond_4
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v14, Landroid/graphics/Rect;->right:I

    add-int/lit8 v9, v9, 0x1

    iget v3, v1, Landroid/graphics/Rect;->right:I

    if-lt v13, v3, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v3, v20

    goto :goto_2

    :cond_6
    move/from16 v20, v3

    :goto_3
    iput v12, v10, Landroid/graphics/Rect;->top:I

    move/from16 v3, v20

    goto :goto_1

    :cond_7
    move/from16 v20, v3

    const/4 v1, 0x0

    :goto_4
    iget v3, v10, Landroid/graphics/Rect;->right:I

    iget v12, v2, Landroid/graphics/Rect;->right:I

    if-ge v3, v12, :cond_b

    int-to-float v3, v3

    add-float v3, v3, v20

    float-to-int v3, v3

    iget v12, v10, Landroid/graphics/Rect;->top:I

    :cond_8
    iget v13, v10, Landroid/graphics/Rect;->bottom:I

    if-ge v12, v13, :cond_a

    new-instance v13, Landroid/graphics/Rect;

    iget v14, v10, Landroid/graphics/Rect;->right:I

    int-to-float v15, v12

    add-float/2addr v15, v4

    float-to-int v15, v15

    invoke-direct {v13, v14, v12, v3, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v13}, Led/n;->d(Landroid/graphics/Rect;)Ls40/a;

    move-result-object v12

    iget-object v14, v12, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v12, v13}, Ls40/a;->a(Landroid/graphics/Rect;)V

    :cond_9
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v13, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    iget v13, v10, Landroid/graphics/Rect;->bottom:I

    if-lt v12, v13, :cond_8

    :cond_a
    iput v3, v10, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_5
    iget v12, v10, Landroid/graphics/Rect;->bottom:I

    iget v13, v2, Landroid/graphics/Rect;->bottom:I

    if-ge v12, v13, :cond_f

    int-to-float v12, v12

    add-float/2addr v12, v4

    float-to-int v12, v12

    iget v13, v10, Landroid/graphics/Rect;->left:I

    :cond_c
    iget v14, v10, Landroid/graphics/Rect;->right:I

    if-ge v13, v14, :cond_e

    new-instance v14, Landroid/graphics/Rect;

    iget v15, v10, Landroid/graphics/Rect;->bottom:I

    move/from16 p1, v3

    int-to-float v3, v13

    add-float v3, v3, v20

    float-to-int v3, v3

    invoke-direct {v14, v13, v15, v3, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v14}, Led/n;->d(Landroid/graphics/Rect;)Ls40/a;

    move-result-object v3

    iget-object v13, v3, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v3, v14}, Ls40/a;->a(Landroid/graphics/Rect;)V

    :cond_d
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v14, Landroid/graphics/Rect;->right:I

    add-int/lit8 v3, p1, 0x1

    iget v14, v10, Landroid/graphics/Rect;->right:I

    if-lt v13, v14, :cond_c

    goto :goto_6

    :cond_e
    move/from16 p1, v3

    :goto_6
    iput v12, v10, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    :cond_f
    move-object/from16 v12, v19

    invoke-static {v5, v7, v9, v6, v12}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v3, v17

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    move-object/from16 v17, v3

    iget v3, v0, Led/n;->l:F

    move-object/from16 v18, v4

    iget v4, v0, Led/n;->m:F

    move-object/from16 v19, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v0, Led/n;->i:F

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmpl-float v5, v3, v16

    if-eqz v5, :cond_21

    cmpl-float v5, v4, v16

    if-eqz v5, :cond_21

    const/4 v5, 0x0

    :goto_7
    iget v9, v10, Landroid/graphics/Rect;->left:I

    iget v12, v2, Landroid/graphics/Rect;->left:I

    if-le v9, v12, :cond_14

    int-to-float v9, v9

    sub-float/2addr v9, v3

    float-to-int v9, v9

    iget v12, v1, Landroid/graphics/Rect;->top:I

    :cond_11
    iget v13, v1, Landroid/graphics/Rect;->bottom:I

    if-ge v12, v13, :cond_13

    new-instance v13, Landroid/graphics/Rect;

    iget v14, v10, Landroid/graphics/Rect;->left:I

    int-to-float v15, v12

    add-float/2addr v15, v4

    float-to-int v15, v15

    invoke-direct {v13, v9, v12, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v13}, Led/n;->d(Landroid/graphics/Rect;)Ls40/a;

    move-result-object v12

    iget-object v14, v12, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v12, v13}, Ls40/a;->a(Landroid/graphics/Rect;)V

    :cond_12
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v13, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v5, v5, 0x1

    iget v13, v1, Landroid/graphics/Rect;->bottom:I

    if-lt v12, v13, :cond_11

    :cond_13
    iput v9, v10, Landroid/graphics/Rect;->left:I

    goto :goto_7

    :cond_14
    const/4 v9, 0x0

    :goto_8
    iget v12, v10, Landroid/graphics/Rect;->top:I

    iget v13, v2, Landroid/graphics/Rect;->top:I

    if-le v12, v13, :cond_18

    int-to-float v12, v12

    sub-float/2addr v12, v4

    float-to-int v12, v12

    iget v13, v10, Landroid/graphics/Rect;->left:I

    :goto_9
    iget v14, v1, Landroid/graphics/Rect;->right:I

    if-ge v13, v14, :cond_17

    new-instance v14, Landroid/graphics/Rect;

    int-to-float v15, v13

    add-float/2addr v15, v3

    float-to-int v15, v15

    move/from16 v16, v3

    iget v3, v10, Landroid/graphics/Rect;->top:I

    invoke-direct {v14, v13, v12, v15, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v14}, Led/n;->d(Landroid/graphics/Rect;)Ls40/a;

    move-result-object v3

    iget-object v13, v3, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v3, v14}, Ls40/a;->a(Landroid/graphics/Rect;)V

    :cond_15
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v14, Landroid/graphics/Rect;->right:I

    add-int/lit8 v9, v9, 0x1

    iget v3, v1, Landroid/graphics/Rect;->right:I

    if-lt v13, v3, :cond_16

    goto :goto_a

    :cond_16
    move/from16 v3, v16

    goto :goto_9

    :cond_17
    move/from16 v16, v3

    :goto_a
    iput v12, v10, Landroid/graphics/Rect;->top:I

    move/from16 v3, v16

    goto :goto_8

    :cond_18
    move/from16 v16, v3

    const/4 v1, 0x0

    :goto_b
    iget v3, v10, Landroid/graphics/Rect;->right:I

    iget v12, v2, Landroid/graphics/Rect;->right:I

    if-ge v3, v12, :cond_1c

    int-to-float v3, v3

    add-float v3, v3, v16

    float-to-int v3, v3

    iget v12, v10, Landroid/graphics/Rect;->top:I

    :cond_19
    iget v13, v10, Landroid/graphics/Rect;->bottom:I

    if-ge v12, v13, :cond_1b

    new-instance v13, Landroid/graphics/Rect;

    iget v14, v10, Landroid/graphics/Rect;->right:I

    int-to-float v15, v12

    add-float/2addr v15, v4

    float-to-int v15, v15

    invoke-direct {v13, v14, v12, v3, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v13}, Led/n;->d(Landroid/graphics/Rect;)Ls40/a;

    move-result-object v12

    iget-object v14, v12, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-virtual {v12, v13}, Ls40/a;->a(Landroid/graphics/Rect;)V

    :cond_1a
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v12, v13, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    iget v13, v10, Landroid/graphics/Rect;->bottom:I

    if-lt v12, v13, :cond_19

    :cond_1b
    iput v3, v10, Landroid/graphics/Rect;->right:I

    goto :goto_b

    :cond_1c
    const/4 v3, 0x0

    :goto_c
    iget v12, v10, Landroid/graphics/Rect;->bottom:I

    iget v13, v2, Landroid/graphics/Rect;->bottom:I

    if-ge v12, v13, :cond_20

    int-to-float v12, v12

    add-float/2addr v12, v4

    float-to-int v12, v12

    iget v13, v10, Landroid/graphics/Rect;->left:I

    :goto_d
    iget v14, v10, Landroid/graphics/Rect;->right:I

    if-ge v13, v14, :cond_1f

    new-instance v14, Landroid/graphics/Rect;

    iget v15, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v13

    add-float v2, v2, v16

    float-to-int v2, v2

    invoke-direct {v14, v13, v15, v2, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v14}, Led/n;->d(Landroid/graphics/Rect;)Ls40/a;

    move-result-object v2

    iget-object v13, v2, Ls40/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1d

    invoke-virtual {v2, v14}, Ls40/a;->a(Landroid/graphics/Rect;)V

    :cond_1d
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v14, Landroid/graphics/Rect;->right:I

    add-int/lit8 v3, v3, 0x1

    iget v2, v10, Landroid/graphics/Rect;->right:I

    if-lt v13, v2, :cond_1e

    goto :goto_e

    :cond_1e
    move-object/from16 v2, p2

    goto :goto_d

    :cond_1f
    :goto_e
    iput v12, v10, Landroid/graphics/Rect;->bottom:I

    move-object/from16 v2, p2

    goto :goto_c

    :cond_20
    move-object/from16 v12, v19

    invoke-static {v5, v7, v9, v6, v12}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v3, v17

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/graphics/Rect;)Ls40/a;
    .locals 7

    const-string v0, "PageFrag: Row or column index is out of bounds"

    const v1, 0xffff

    const/high16 v2, 0x41000000    # 8.0f

    const-string v3, "obtainPageItem, get from removed cache."

    const-string v4, "n"

    const/4 v5, 0x0

    iget v6, p0, Led/n;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v6, p0, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v5, p0, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls40/a;

    :cond_0
    if-nez v5, :cond_1

    iget-object v6, p0, Led/n;->y:Ljava/util/LinkedHashMap;

    check-cast v6, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v5, p0, Led/n;->y:Ljava/util/LinkedHashMap;

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls40/a;

    if-eqz v5, :cond_1

    invoke-static {v4, v3}, Lt6/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v5, :cond_3

    iget v3, p0, Led/n;->l:F

    add-float/2addr v3, v2

    float-to-int v3, v3

    iget v4, p0, Led/n;->m:F

    add-float/2addr v4, v2

    float-to-int v4, v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v5, Ls40/a;

    invoke-direct {v5, v3, p1}, Ls40/a;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Led/n;->l:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float p1, p1

    iget v4, p0, Led/n;->m:F

    div-float/2addr p1, v4

    float-to-int p1, p1

    if-gt v3, v1, :cond_2

    if-gt p1, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    iget-object p1, v5, Ls40/a;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    iget-object p1, v5, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    iget p1, p0, Led/n;->l:F

    add-float/2addr p1, v2

    float-to-int p1, p1

    iget p0, p0, Led/n;->m:F

    add-float/2addr p0, v2

    float-to-int p0, p0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v5, Ls40/a;->b:Landroid/graphics/Bitmap;

    :cond_5
    return-object v5

    :pswitch_0
    iget-object v6, p0, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v5, p0, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls40/a;

    :cond_6
    if-nez v5, :cond_7

    iget-object v6, p0, Led/n;->y:Ljava/util/LinkedHashMap;

    check-cast v6, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v5, p0, Led/n;->y:Ljava/util/LinkedHashMap;

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls40/a;

    if-eqz v5, :cond_7

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    if-nez v5, :cond_9

    iget v3, p0, Led/n;->l:F

    add-float/2addr v3, v2

    float-to-int v3, v3

    iget v4, p0, Led/n;->m:F

    add-float/2addr v4, v2

    float-to-int v4, v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v5, Ls40/a;

    invoke-direct {v5, v3, p1}, Ls40/a;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Led/n;->l:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    int-to-float p1, p1

    iget v4, p0, Led/n;->m:F

    div-float/2addr p1, v4

    float-to-int p1, p1

    if-gt v3, v1, :cond_8

    if-gt p1, v1, :cond_8

    goto :goto_1

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    iget-object p1, v5, Ls40/a;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_a

    iget-object p1, v5, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    iget p1, p0, Led/n;->l:F

    add-float/2addr p1, v2

    float-to-int p1, p1

    iget p0, p0, Led/n;->m:F

    add-float/2addr p0, v2

    float-to-int p0, p0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v5, Ls40/a;->b:Landroid/graphics/Bitmap;

    :cond_b
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Led/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Led/n;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls40/a;

    iget-object v2, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v2, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v0, p0, Led/n;->y:Ljava/util/LinkedHashMap;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Led/n;->y:Ljava/util/LinkedHashMap;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls40/a;

    iget-object v2, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    iget-object v2, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Led/n;->y:Ljava/util/LinkedHashMap;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_5
    iget-object v0, p0, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls40/a;

    iget-object v2, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    iget-object v2, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_8
    iget-object p0, p0, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :pswitch_0
    iget-object v0, p0, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Led/n;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls40/a;

    iget-object v2, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_9

    iget-object v2, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v1, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Led/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_b
    iget-object v0, p0, Led/n;->y:Ljava/util/LinkedHashMap;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Led/n;->y:Ljava/util/LinkedHashMap;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls40/a;

    iget-object v2, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_c

    iget-object v2, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v1, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :cond_d
    iget-object v0, p0, Led/n;->y:Ljava/util/LinkedHashMap;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/k3;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_e
    iget-object v0, p0, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls40/a;

    iget-object v2, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_f

    iget-object v2, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v1, v1, Ls40/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :cond_10
    iget-object v0, p0, Led/n;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_11
    iget-object p0, p0, Led/n;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(FF)V
    .locals 2

    iget v0, p0, Led/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Led/n;->i:F

    div-float/2addr p2, v0

    iget v0, p0, Led/n;->m:F

    div-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    iget v0, p0, Led/n;->r:I

    add-int/2addr p2, v0

    iput p2, p0, Led/n;->p:I

    iget p2, p0, Led/n;->i:F

    div-float/2addr p1, p2

    iget p2, p0, Led/n;->l:F

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-int/2addr p1, v0

    iput p1, p0, Led/n;->q:I

    return-void

    :pswitch_0
    iget v0, p0, Led/n;->i:F

    div-float/2addr p2, v0

    iget v0, p0, Led/n;->m:F

    div-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p2, v0

    iget v0, p0, Led/n;->r:I

    add-int/2addr p2, v0

    iput p2, p0, Led/n;->p:I

    iget p2, p0, Led/n;->i:F

    div-float/2addr p1, p2

    iget p2, p0, Led/n;->l:F

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-int/2addr p1, v0

    iput p1, p0, Led/n;->q:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
