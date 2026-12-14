.class public final LWn/b;
.super Lw3/i;
.source "SourceFile"


# static fields
.field public static final A:Z


# instance fields
.field public n:Ls3/c;

.field public o:Ls3/c;

.field public p:Lq3/e;

.field public q:Lq3/c;

.field public r:Lw3/h;

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ls3/c;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public u:I

.field public v:Ls3/c;

.field public w:Z

.field public x:Lw3/h;

.field public y:Z

.field public z:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.dump.preview"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LWn/b;->A:Z

    return-void
.end method

.method public constructor <init>(Lra/g;ILw3/h;Lw3/h;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lw3/h;-><init>(Lra/g;I)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw3/i;->j:Ljava/util/ArrayList;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw3/i;->k:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lw3/i;->l:Landroid/util/SparseArray;

    .line 5
    new-instance p1, Lq3/e;

    invoke-direct {p1}, Lq3/e;-><init>()V

    iput-object p1, p0, LWn/b;->p:Lq3/e;

    .line 6
    new-instance p1, Lq3/c;

    invoke-direct {p1}, Lq3/c;-><init>()V

    iput-object p1, p0, LWn/b;->q:Lq3/c;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWn/b;->s:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 8
    iput p1, p0, LWn/b;->t:I

    .line 9
    iput p1, p0, LWn/b;->u:I

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, LWn/b;->w:Z

    .line 11
    iget-object p1, p0, LWn/b;->r:Lw3/h;

    if-ne p3, p1, :cond_0

    iget-object p1, p0, LWn/b;->x:Lw3/h;

    if-ne p4, p1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lw3/i;->o()V

    if-eqz p3, :cond_1

    .line 13
    invoke-virtual {p0, p3}, LWn/b;->m(Lw3/h;)V

    :cond_1
    if-eqz p4, :cond_2

    .line 14
    invoke-virtual {p0, p4}, LWn/b;->m(Lw3/h;)V

    .line 15
    :cond_2
    iput-object p3, p0, LWn/b;->r:Lw3/h;

    .line 16
    iput-object p4, p0, LWn/b;->x:Lw3/h;

    .line 17
    :goto_0
    iput-object p5, p0, LWn/b;->z:Ljava/io/File;

    return-void
.end method

.method public constructor <init>(Lra/g;Lw3/h;Lw3/h;Ljava/io/File;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lw3/i;-><init>(Lra/g;)V

    .line 19
    new-instance p1, Lq3/e;

    invoke-direct {p1}, Lq3/e;-><init>()V

    iput-object p1, p0, LWn/b;->p:Lq3/e;

    .line 20
    new-instance p1, Lq3/c;

    invoke-direct {p1}, Lq3/c;-><init>()V

    iput-object p1, p0, LWn/b;->q:Lq3/c;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWn/b;->s:Ljava/util/ArrayList;

    const/4 p1, -0x1

    .line 22
    iput p1, p0, LWn/b;->t:I

    .line 23
    iput p1, p0, LWn/b;->u:I

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, LWn/b;->w:Z

    .line 25
    iget-object p1, p0, LWn/b;->r:Lw3/h;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LWn/b;->x:Lw3/h;

    if-ne p3, p1, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lw3/i;->o()V

    if-eqz p2, :cond_1

    .line 27
    invoke-virtual {p0, p2}, LWn/b;->m(Lw3/h;)V

    :cond_1
    if-eqz p3, :cond_2

    .line 28
    invoke-virtual {p0, p3}, LWn/b;->m(Lw3/h;)V

    .line 29
    :cond_2
    iput-object p2, p0, LWn/b;->r:Lw3/h;

    .line 30
    iput-object p3, p0, LWn/b;->x:Lw3/h;

    .line 31
    :goto_0
    iput-object p4, p0, LWn/b;->z:Ljava/io/File;

    return-void
.end method

.method public static w(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    mul-int v0, p0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, p0

    move v4, p1

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {p2}, LL/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "filePath"

    invoke-static {p0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3, v4, p1}, Lct/h;->c(Ljava/nio/ByteBuffer;IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p3, 0x6

    invoke-static {p1, p2, p3, p0}, Lct/h;->q(Landroid/graphics/Bitmap;IILjava/lang/String;)Z

    :cond_0
    const-string p1, "dump to "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "PipeRenderPair"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-super {p0}, Lw3/i;->a()V

    iget-object v0, p0, LWn/b;->v:Ls3/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls3/c;->c()V

    iput-object v1, p0, LWn/b;->v:Ls3/c;

    :cond_0
    iget-object v0, p0, LWn/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls3/c;

    invoke-virtual {v3}, Ls3/c;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v1, p0, LWn/b;->n:Ls3/c;

    iput-object v1, p0, LWn/b;->o:Ls3/c;

    return-void
.end method

.method public final c(Lq3/b;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw3/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-boolean v3, LWn/b;->A:Z

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-eq v2, v6, :cond_2

    iget-object v2, v0, LWn/b;->r:Lw3/h;

    iget-object v7, v0, LWn/b;->x:Lw3/h;

    if-ne v2, v7, :cond_3

    :cond_2
    move/from16 v18, v3

    goto/16 :goto_4

    :cond_3
    iget v2, v1, Lq3/b;->a:I

    iget-object v7, v0, LWn/b;->q:Lq3/c;

    const-string v8, "after mSecondRender="

    const-string v9, "before mSecondRender="

    const-string v10, "after mFirstRender="

    const-string v11, "before mFirstRender="

    const-string v12, "PipeRenderPair"

    if-ne v2, v5, :cond_c

    move-object v2, v1

    check-cast v2, Lq3/e;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v0, LWn/b;->r:Lw3/h;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " drawExt"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v0, Lw3/h;->f:I

    iget v13, v0, Lw3/h;->g:I

    invoke-virtual {v0, v5, v13}, LWn/b;->x(II)Ls3/c;

    move-result-object v5

    iput-object v5, v0, LWn/b;->n:Ls3/c;

    invoke-virtual {v0, v5}, Lw3/i;->n(Ls3/d;)V

    iget-object v5, v0, LWn/b;->p:Lq3/e;

    iget-object v13, v2, Lq3/e;->f:Lra/f;

    iget-object v14, v2, Lq3/e;->c:[F

    new-instance v15, Landroid/graphics/Rect;

    iget-object v6, v0, LWn/b;->n:Ls3/c;

    iget-object v6, v6, Ls3/c;->b:Lra/j;

    iget v4, v6, Lra/b;->c:I

    iget v6, v6, Lra/b;->d:I

    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v15, v3, v3, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v13, v14, v15}, Lq3/e;->a(Lra/f;[FLandroid/graphics/Rect;)V

    iget-object v3, v2, Lq3/e;->i:LUv/a;

    iput-object v3, v5, Lq3/e;->i:LUv/a;

    iget-object v3, v0, LWn/b;->r:Lw3/h;

    invoke-virtual {v3, v5}, Lw3/h;->c(Lq3/b;)Z

    if-eqz v18, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, LWn/b;->v(Lq3/b;Z)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LWn/b;->r:Lw3/h;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lw3/i;->p()V

    iget-object v1, v0, LWn/b;->x:Lw3/h;

    iget-object v3, v0, LWn/b;->n:Ls3/c;

    iget-object v4, v3, Ls3/c;->a:[I

    const/16 v17, 0x0

    aget v4, v4, v17

    iget-object v3, v3, Ls3/c;->b:Lra/j;

    iget v5, v3, Lra/b;->c:I

    iget v3, v3, Lra/b;->d:I

    invoke-virtual {v1, v4, v5, v3}, Lw3/h;->i(III)V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->H1()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v0, LWn/b;->y:Z

    if-eqz v1, :cond_b

    iget-object v3, v0, Lw3/h;->a:Lra/g;

    if-eqz v1, :cond_9

    iget-boolean v4, v0, LWn/b;->w:Z

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    const-string v4, "before copyBlurTexture draw"

    invoke-static {v12, v4}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LWn/b;->v:Ls3/c;

    if-eqz v4, :cond_6

    iget-object v4, v4, Ls3/c;->b:Lra/j;

    iget v4, v4, Lra/b;->c:I

    iget-object v5, v2, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-ne v4, v5, :cond_6

    iget-object v4, v0, LWn/b;->v:Ls3/c;

    iget-object v4, v4, Ls3/c;->b:Lra/j;

    iget v4, v4, Lra/b;->d:I

    iget-object v5, v2, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-eq v4, v5, :cond_8

    :cond_6
    iget-object v4, v0, LWn/b;->v:Ls3/c;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ls3/c;->d()V

    :cond_7
    new-instance v4, Ls3/c;

    iget-object v5, v2, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v6, v2, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v8, v0, Lw3/h;->i:I

    invoke-direct {v4, v3, v5, v6, v8}, Ls3/c;-><init>(Lra/g;III)V

    iput-object v4, v0, LWn/b;->v:Ls3/c;

    :cond_8
    iget-object v4, v0, LWn/b;->v:Ls3/c;

    invoke-virtual {v0, v4}, Lw3/i;->n(Ls3/d;)V

    iget-object v4, v0, LWn/b;->x:Lw3/h;

    iget-object v5, v0, LWn/b;->n:Ls3/c;

    iget-object v5, v5, Ls3/c;->b:Lra/j;

    iget-object v6, v2, Lq3/n;->b:Landroid/graphics/Rect;

    iget-object v8, v7, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-virtual {v8, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-object v5, v7, Lq3/c;->c:Lra/b;

    const/4 v5, 0x0

    iput-boolean v5, v7, Lq3/c;->d:Z

    invoke-virtual {v4, v7}, Lw3/h;->c(Lq3/b;)Z

    invoke-virtual {v0}, Lw3/i;->p()V

    const/4 v4, 0x1

    iput-boolean v4, v0, LWn/b;->w:Z

    const-string v4, "after copyBlurTexture draw"

    invoke-static {v12, v4}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_0
    if-eqz v1, :cond_a

    iget-boolean v1, v0, LWn/b;->w:Z

    if-eqz v1, :cond_a

    const-string v1, "before drawBlurTexture draw"

    invoke-static {v12, v1}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lq3/c;

    iget-object v0, v0, LWn/b;->v:Ls3/c;

    iget-object v0, v0, Ls3/c;->b:Lra/j;

    iget-object v2, v2, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-direct {v1, v0, v2}, Lq3/c;-><init>(Lra/b;Landroid/graphics/Rect;)V

    invoke-interface {v3, v1}, Lra/g;->b(Lq3/b;)V

    const-string v0, "after drawBlurTexture draw"

    invoke-static {v12, v0}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v16, 0x1

    return v16

    :cond_a
    const/16 v16, 0x1

    return v16

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LWn/b;->x:Lw3/h;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LWn/b;->x:Lw3/h;

    iget-object v3, v0, LWn/b;->n:Ls3/c;

    iget-object v3, v3, Ls3/c;->b:Lra/j;

    iget-object v4, v2, Lq3/n;->b:Landroid/graphics/Rect;

    iget v2, v2, Lq3/e;->k:I

    iget-object v5, v7, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-virtual {v5, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-object v3, v7, Lq3/c;->c:Lra/b;

    iput v2, v7, Lq3/c;->f:I

    invoke-virtual {v1, v7}, Lw3/h;->c(Lq3/b;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LWn/b;->x:Lw3/h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    const/4 v3, 0x5

    const/16 v4, 0xa

    if-eq v2, v3, :cond_e

    if-ne v2, v4, :cond_d

    goto/16 :goto_3

    :cond_d
    const/4 v3, 0x6

    if-ne v2, v3, :cond_0

    check-cast v1, Lq3/g;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LWn/b;->r:Lw3/h;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " drawInt"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lq3/g;->b:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v5, v1, Lq3/g;->b:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v0, v2, v5}, LWn/b;->x(II)Ls3/c;

    move-result-object v2

    iput-object v2, v0, LWn/b;->n:Ls3/c;

    invoke-virtual {v0, v2}, Lw3/i;->n(Ls3/d;)V

    iget-object v2, v0, LWn/b;->r:Lw3/h;

    new-instance v5, Lq3/g;

    iget v6, v1, Lq3/g;->c:I

    iget v11, v0, Lw3/h;->i:I

    iget-object v13, v0, LWn/b;->n:Ls3/c;

    iget-object v13, v13, Ls3/c;->b:Lra/j;

    iget v14, v13, Lra/b;->c:I

    iget v13, v13, Lra/b;->d:I

    invoke-static {v14, v13}, Lcy/b;->j(II)Landroid/graphics/Rect;

    move-result-object v13

    iget-boolean v14, v1, Lq3/g;->d:Z

    invoke-direct {v5}, Lq3/b;-><init>()V

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    iput-object v15, v5, Lq3/g;->b:Landroid/graphics/Rect;

    invoke-virtual {v15, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v6, v5, Lq3/g;->c:I

    iput v11, v5, Lq3/g;->f:I

    iput v3, v5, Lq3/b;->a:I

    iput-boolean v14, v5, Lq3/g;->d:Z

    invoke-virtual {v2, v5}, Lw3/h;->c(Lq3/b;)Z

    invoke-virtual {v0}, Lw3/i;->p()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LWn/b;->r:Lw3/h;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LWn/b;->x:Lw3/h;

    iget-object v3, v0, LWn/b;->n:Ls3/c;

    iget-object v5, v3, Ls3/c;->a:[I

    const/16 v17, 0x0

    aget v5, v5, v17

    iget-object v3, v3, Ls3/c;->b:Lra/j;

    iget v6, v3, Lra/b;->c:I

    iget v3, v3, Lra/b;->d:I

    invoke-virtual {v2, v5, v6, v3}, Lw3/h;->i(III)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LWn/b;->x:Lw3/h;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LWn/b;->x:Lw3/h;

    iget-object v3, v0, LWn/b;->n:Ls3/c;

    iget-object v3, v3, Ls3/c;->b:Lra/j;

    iget-object v5, v1, Lq3/g;->b:Landroid/graphics/Rect;

    iget-boolean v1, v1, Lq3/g;->d:Z

    iget-object v6, v7, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-virtual {v6, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-object v3, v7, Lq3/c;->c:Lra/b;

    iput-boolean v1, v7, Lq3/c;->d:Z

    invoke-virtual {v2, v7}, Lw3/h;->c(Lq3/b;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LWn/b;->x:Lw3/h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_2
    return v17

    :cond_e
    :goto_3
    check-cast v1, Lq3/c;

    if-ne v2, v4, :cond_f

    iget-object v2, v1, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, v1, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v2, v0, LWn/b;->t:I

    iput v3, v0, LWn/b;->u:I

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LWn/b;->r:Lw3/h;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " drawBasic"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v0, LWn/b;->t:I

    iget v4, v0, LWn/b;->u:I

    invoke-virtual {v0, v2, v4}, LWn/b;->x(II)Ls3/c;

    move-result-object v2

    iput-object v2, v0, LWn/b;->n:Ls3/c;

    invoke-virtual {v0, v2}, Lw3/i;->n(Ls3/d;)V

    iget-object v2, v0, LWn/b;->r:Lw3/h;

    iget-object v4, v1, Lq3/c;->c:Lra/b;

    iget v5, v0, Lw3/h;->i:I

    iget-object v6, v0, LWn/b;->n:Ls3/c;

    iget-object v6, v6, Ls3/c;->b:Lra/j;

    iget v11, v6, Lra/b;->c:I

    iget v6, v6, Lra/b;->d:I

    invoke-static {v11, v6}, Lcy/b;->j(II)Landroid/graphics/Rect;

    move-result-object v6

    iget-object v11, v7, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-virtual {v11, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-object v4, v7, Lq3/c;->c:Lra/b;

    iput v5, v7, Lq3/c;->g:I

    const/4 v5, 0x0

    iput-boolean v5, v7, Lq3/c;->d:Z

    invoke-virtual {v2, v7}, Lw3/h;->c(Lq3/b;)Z

    invoke-virtual {v0}, Lw3/i;->p()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LWn/b;->r:Lw3/h;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LWn/b;->x:Lw3/h;

    iget-object v4, v0, LWn/b;->n:Ls3/c;

    iget-object v5, v4, Ls3/c;->a:[I

    const/16 v17, 0x0

    aget v5, v5, v17

    iget-object v4, v4, Ls3/c;->b:Lra/j;

    iget v6, v4, Lra/b;->c:I

    iget v4, v4, Lra/b;->d:I

    invoke-virtual {v2, v5, v6, v4}, Lw3/h;->i(III)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LWn/b;->x:Lw3/h;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LWn/b;->x:Lw3/h;

    iget-object v4, v0, LWn/b;->n:Ls3/c;

    iget-object v4, v4, Ls3/c;->b:Lra/j;

    iget-object v1, v1, Lq3/n;->b:Landroid/graphics/Rect;

    iget-object v5, v7, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-virtual {v5, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-object v4, v7, Lq3/c;->c:Lra/b;

    const/4 v5, 0x0

    iput-boolean v5, v7, Lq3/c;->d:Z

    invoke-virtual {v2, v7}, Lw3/h;->c(Lq3/b;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LWn/b;->x:Lw3/h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lt3/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_4
    invoke-virtual {v0}, Lw3/i;->s()Lw3/h;

    move-result-object v2

    invoke-virtual {v2, v1}, Lw3/h;->c(Lq3/b;)Z

    move-result v2

    if-eqz v18, :cond_10

    iget v3, v1, Lq3/b;->a:I

    if-ne v3, v5, :cond_10

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, LWn/b;->v(Lq3/b;Z)V

    :cond_10
    return v2
.end method

.method public final h(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lw3/i;->h(II)V

    iget p1, p0, Lw3/h;->f:I

    iput p1, p0, LWn/b;->t:I

    iget p1, p0, Lw3/h;->g:I

    iput p1, p0, LWn/b;->u:I

    return-void
.end method

.method public final m(Lw3/h;)V
    .locals 2

    iget-object v0, p0, Lw3/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    invoke-super {p0, p1}, Lw3/i;->m(Lw3/h;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "At most 2 renders are supported in PipeRenderPair!"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v(Lq3/b;Z)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LWn/b;->z:Ljava/io/File;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".jpg"

    if-eqz p2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Lw3/h;->f:I

    iget p0, p0, Lw3/h;->g:I

    invoke-static {p2, p0, v0, p1}, LWn/b;->w(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast p1, Lq3/e;

    new-instance p2, Lq3/e;

    iget-object v2, p1, Lq3/e;->f:Lra/f;

    iget-object p1, p1, Lq3/e;->c:[F

    new-instance v3, Landroid/graphics/Rect;

    iget v4, p0, Lw3/h;->f:I

    iget v5, p0, Lw3/h;->g:I

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {p2, v2, p1, v3}, Lq3/e;-><init>(Lra/f;[FLandroid/graphics/Rect;)V

    iget p1, p0, Lw3/h;->f:I

    iget v2, p0, Lw3/h;->g:I

    invoke-virtual {p0, p1, v2}, LWn/b;->x(II)Ls3/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw3/i;->n(Ls3/d;)V

    invoke-virtual {p0}, Lw3/i;->s()Lw3/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lw3/h;->c(Lq3/b;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Lw3/h;->f:I

    iget v1, p0, Lw3/h;->g:I

    invoke-static {p2, v1, v0, p1}, LWn/b;->w(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw3/i;->p()V

    return-void
.end method

.method public final x(II)Ls3/c;
    .locals 10

    iget-object v0, p0, LWn/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls3/c;

    iget-object v2, v2, Ls3/c;->b:Lra/j;

    iget v2, v2, Lra/b;->c:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls3/c;

    iget-object v3, v3, Ls3/c;->b:Lra/j;

    iget v3, v3, Lra/b;->d:I

    if-ge p1, p2, :cond_0

    int-to-double v4, v3

    int-to-double v6, v2

    div-double/2addr v4, v6

    int-to-double v6, p2

    int-to-double v8, p1

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    goto :goto_1

    :cond_0
    int-to-double v4, v2

    int-to-double v6, v3

    div-double/2addr v4, v6

    int-to-double v6, p1

    int-to-double v8, p2

    div-double/2addr v6, v8

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    :goto_1
    const-wide v6, 0x3fb999999999999aL    # 0.1

    cmpl-double v4, v4, v6

    if-lez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lra/o;->a(I)I

    move-result v2

    invoke-static {p1}, Lra/o;->a(I)I

    move-result v4

    if-ne v2, v4, :cond_2

    invoke-static {v3}, Lra/o;->a(I)I

    move-result v2

    invoke-static {p2}, Lra/o;->a(I)I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls3/c;

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_5

    new-instance v1, Ls3/c;

    iget-object v2, p0, Lw3/h;->a:Lra/g;

    iget p0, p0, Lw3/h;->i:I

    invoke-direct {v1, v2, p1, p2, p0}, Ls3/c;-><init>(Lra/g;III)V

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p0, v1, Ls3/c;->a:[I

    const/4 v2, 0x0

    aget p0, p0, v2

    const-string v3, "FrameBuffer alloc size "

    const-string v4, "*"

    const-string v5, " id "

    invoke-static {p1, p2, v3, v4, v5}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Counter"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x5

    if-le p0, p1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls3/c;

    invoke-virtual {p0}, Ls3/c;->d()V

    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v1
.end method
