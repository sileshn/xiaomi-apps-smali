.class public final LZn/h$b;
.super Lq3/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZn/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Landroid/media/Image;

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/Object;

.field public E:LQv/b;

.field public F:LTv/c$a;

.field public G:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Landroid/util/Size;

.field public u:Landroid/graphics/Rect;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq3/e;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LZn/h$b;->m:I

    iput-boolean v0, p0, LZn/h$b;->n:Z

    iput-boolean v0, p0, LZn/h$b;->o:Z

    iput-boolean v0, p0, LZn/h$b;->G:Z

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lq3/e;->c:[F

    return-void
.end method


# virtual methods
.method public final b()[F
    .locals 12

    iget-object v0, p0, Lq3/e;->d:Lcw/f;

    if-nez v0, :cond_0

    iget-object p0, p0, Lq3/e;->c:[F

    invoke-virtual {p0}, [F->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    return-object p0

    :cond_0
    iget p0, p0, Lq3/e;->e:I

    iget-object v1, v0, Lcw/f;->a:[F

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    const-string v1, "copyOf(...)"

    invoke-static {v3, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcw/f;->c:Z

    const/high16 v2, -0x41000000    # -0.5f

    const/4 v9, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    invoke-static {v3, v11, v10, v10, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v1, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v3, v11, v2, v2, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_1
    iget v0, v0, Lcw/f;->b:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v11, v10, v10, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    int-to-float v5, v0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v3, v11, v2, v2, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :goto_0
    if-nez p0, :cond_3

    return-object v3

    :cond_3
    invoke-static {v3, v11, v10, v10, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    int-to-float v5, p0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v3, v11, v2, v2, v9}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-object v3
.end method

.method public final c(Lq3/e;)V
    .locals 4

    iget-object v0, p1, Lq3/e;->f:Lra/f;

    iput-object v0, p0, Lq3/e;->f:Lra/f;

    iget-object v0, p1, Lq3/e;->c:[F

    iget-object v1, p0, Lq3/e;->c:[F

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lq3/n;->b:Landroid/graphics/Rect;

    iget-object v1, p1, Lq3/n;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p1, Lq3/e;->d:Lcw/f;

    iput-object v0, p0, Lq3/e;->d:Lcw/f;

    iget p1, p1, Lq3/e;->e:I

    iput p1, p0, Lq3/e;->e:I

    return-void
.end method
