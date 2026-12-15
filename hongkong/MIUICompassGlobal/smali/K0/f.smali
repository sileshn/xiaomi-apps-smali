.class public LK0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK0/f$d;,
        LK0/f$c;,
        LK0/f$b;,
        LK0/f$e;,
        LK0/f$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field private d:LK0/f$c;

.field private e:LK0/f$c;

.field private f:LK0/f$b;

.field private g:LK0/f$e;

.field private h:LK0/f$a;

.field private i:LK0/f$d;

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LK0/f;->i:LK0/f$d;

    const/4 v0, 0x0

    iput v0, p0, LK0/f;->j:I

    iput v0, p0, LK0/f;->k:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LK0/f;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LK0/f;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LK0/f;->c:Ljava/lang/String;

    const/16 v3, 0x28

    if-gt v0, v3, :cond_0

    invoke-direct {p0, p1}, LK0/f;->h(Landroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Error! Can\'t read this token: the support version is %d, your token version is %d, tokenInfo:%s_%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaterialConfig"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private e(Landroid/os/Parcel;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LK0/f;->h:LK0/f$a;

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    new-instance v1, LK0/f$a;

    move-object v2, v1

    invoke-direct/range {v2 .. v23}, LK0/f$a;-><init>(FFFFFFFFFFFFFFFFFFFFF)V

    iput-object v1, v0, LK0/f;->h:LK0/f$a;

    return-void
.end method

.method private f(Landroid/os/Parcel;)V
    .locals 8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LK0/f;->f:LK0/f$b;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-direct {p0, p1}, LK0/f;->m(Landroid/os/Parcel;)[F

    move-result-object v6

    iget p1, p0, LK0/f;->a:I

    invoke-static {}, LK0/q;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0xa

    if-gt p1, v0, :cond_1

    iget-object p1, p0, LK0/f;->d:LK0/f$c;

    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LK0/f;->e:LK0/f$c;

    goto :goto_0

    :goto_1
    new-instance p1, LK0/f$b;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, LK0/f$b;-><init>(IIIII[FLK0/f$c;)V

    iput-object p1, p0, LK0/f;->f:LK0/f$b;

    return-void
.end method

.method private g(Landroid/os/Parcel;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LK0/f;->l(Landroid/os/Parcel;)LK0/f$c;

    move-result-object v0

    iput-object v0, p0, LK0/f;->d:LK0/f$c;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, LK0/f;->l(Landroid/os/Parcel;)LK0/f$c;

    move-result-object p1

    iput-object p1, p0, LK0/f;->e:LK0/f$c;

    :cond_1
    return-void
.end method

.method private h(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, LK0/f;->k(Landroid/os/Parcel;)V

    return-void
.end method

.method private i(Landroid/os/Parcel;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_1

    new-array v0, v0, [F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, LK0/f;->j:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, LK0/f;->k:I

    if-eqz v0, :cond_2

    new-instance v1, LK0/f$d;

    iget v2, p0, LK0/f;->j:I

    invoke-direct {v1, v0, v2, p1}, LK0/f$d;-><init>([FII)V

    iput-object v1, p0, LK0/f;->i:LK0/f$d;

    :cond_2
    return-void
.end method

.method private j(Landroid/os/Parcel;)V
    .locals 6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LK0/f;->g:LK0/f$e;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    new-instance p1, LK0/f$e;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, LK0/f$e;-><init>(IFFFF)V

    iput-object p1, p0, LK0/f;->g:LK0/f$e;

    return-void
.end method

.method private k(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, LK0/f;->g(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, LK0/f;->f(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, LK0/f;->j(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, LK0/f;->e(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, LK0/f;->i(Landroid/os/Parcel;)V

    return-void
.end method

.method private l(Landroid/os/Parcel;)LK0/f$c;
    .locals 3

    invoke-direct {p0, p1}, LK0/f;->n(Landroid/os/Parcel;)[I

    move-result-object v0

    invoke-direct {p0, p1}, LK0/f;->n(Landroid/os/Parcel;)[I

    move-result-object v1

    invoke-direct {p0, p1}, LK0/f;->m(Landroid/os/Parcel;)[F

    move-result-object p1

    new-instance v2, LK0/f$c;

    invoke-direct {v2, v0, v1, p1}, LK0/f$c;-><init>([I[I[F)V

    return-object v2
.end method

.method private m(Landroid/os/Parcel;)[F
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-array v0, v0, [F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    return-object v0
.end method

.method private n(Landroid/os/Parcel;)[I
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    return-object v0
.end method


# virtual methods
.method public a()LK0/f$a;
    .locals 1

    iget-object v0, p0, LK0/f;->h:LK0/f$a;

    return-object v0
.end method

.method public b()LK0/f$b;
    .locals 1

    iget-object v0, p0, LK0/f;->f:LK0/f$b;

    return-object v0
.end method

.method public c()LK0/f$c;
    .locals 1

    iget-object v0, p0, LK0/f;->d:LK0/f$c;

    return-object v0
.end method

.method public d()LK0/f$e;
    .locals 1

    iget-object v0, p0, LK0/f;->g:LK0/f$e;

    return-object v0
.end method
