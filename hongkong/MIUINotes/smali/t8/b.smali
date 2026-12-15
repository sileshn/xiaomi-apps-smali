.class public final Lt8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public a:[B

.field public b:I

.field public c:[S

.field public d:Z

.field public e:[B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lt8/a;

    new-instance v7, Lt8/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v7, v3}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lt8/a;

    new-instance v7, Lt8/g;

    invoke-direct {v7, v2}, Lt8/g;-><init>(I)V

    invoke-direct {v6, v7, v3}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lt8/a;

    new-instance v7, Lt8/g;

    invoke-direct {v7, v3}, Lt8/g;-><init>(I)V

    invoke-direct {v6, v7, v3}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lt8/a;

    new-instance v7, Lt8/h;

    invoke-direct {v7, v2}, Lt8/h;-><init>(I)V

    invoke-direct {v6, v7, v3}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lt8/a;

    new-instance v7, Lt8/h;

    invoke-direct {v7, v3}, Lt8/h;-><init>(I)V

    invoke-direct {v6, v7, v3}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lt8/a;

    new-instance v7, Lt8/i;

    invoke-direct {v7, v0}, Lt8/i;-><init>(I)V

    invoke-direct {v6, v7, v3}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lt8/a;

    new-instance v7, Lt8/d;

    invoke-direct {v7, v3}, Lt8/d;-><init>(I)V

    new-array v8, v4, [B

    fill-array-data v8, :array_0

    new-array v9, v4, [B

    fill-array-data v9, :array_1

    new-array v10, v1, [B

    fill-array-data v10, :array_2

    new-array v11, v1, [B

    fill-array-data v11, :array_3

    new-array v12, v1, [B

    fill-array-data v12, :array_4

    new-array v13, v1, [B

    fill-array-data v13, :array_5

    new-array v14, v1, [B

    fill-array-data v14, :array_6

    new-array v15, v1, [B

    fill-array-data v15, :array_7

    new-array v0, v1, [B

    fill-array-data v0, :array_8

    new-array v4, v1, [B

    fill-array-data v4, :array_9

    new-array v2, v1, [B

    fill-array-data v2, :array_a

    new-array v3, v1, [B

    fill-array-data v3, :array_b

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    filled-new-array/range {v8 .. v19}, [[B

    move-result-object v0

    iput-object v0, v7, Lt8/d;->b:[[B

    const/4 v0, 0x1

    invoke-direct {v6, v7, v0}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lt8/d;-><init>(I)V

    const/4 v3, 0x4

    new-array v6, v3, [B

    fill-array-data v6, :array_c

    new-array v7, v3, [B

    fill-array-data v7, :array_d

    new-array v8, v3, [B

    fill-array-data v8, :array_e

    new-array v9, v3, [B

    fill-array-data v9, :array_f

    new-array v10, v3, [B

    fill-array-data v10, :array_10

    new-array v11, v3, [B

    fill-array-data v11, :array_11

    new-array v12, v3, [B

    fill-array-data v12, :array_12

    new-array v13, v3, [B

    fill-array-data v13, :array_13

    new-array v14, v3, [B

    fill-array-data v14, :array_14

    const/4 v3, 0x2

    new-array v15, v3, [B

    fill-array-data v15, :array_15

    new-array v4, v3, [B

    fill-array-data v4, :array_16

    move-object/from16 v16, v4

    filled-new-array/range {v6 .. v16}, [[B

    move-result-object v4

    iput-object v4, v2, Lt8/d;->b:[[B

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/d;

    invoke-direct {v2, v3}, Lt8/d;-><init>(I)V

    const/4 v3, 0x4

    new-array v4, v3, [B

    fill-array-data v4, :array_17

    filled-new-array {v4}, [[B

    move-result-object v3

    iput-object v3, v2, Lt8/d;->b:[[B

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/i;

    invoke-direct {v2, v4}, Lt8/i;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/j;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lt8/j;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/j;

    invoke-direct {v2, v4}, Lt8/j;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lt8/i;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/m;

    invoke-direct {v2, v3}, Lt8/m;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/m;

    invoke-direct {v2, v4}, Lt8/m;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/o;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lt8/n;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/p;

    invoke-direct {v2, v4}, Lt8/n;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/q;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lt8/n;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/r;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lt8/r;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/r;

    invoke-direct {v2, v4}, Lt8/r;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v2, Lt8/m;

    invoke-direct {v2, v1}, Lt8/m;-><init>(I)V

    invoke-direct {v0, v2, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v1, Lt8/m;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lt8/m;-><init>(I)V

    invoke-direct {v0, v1, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v1, Lt8/m;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lt8/m;-><init>(I)V

    invoke-direct {v0, v1, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v1, Lt8/s;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lt8/n;-><init>(I)V

    invoke-direct {v0, v1, v4}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v1, Lt8/u;

    invoke-direct {v1, v4}, Lt8/u;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v1, Lt8/u;

    invoke-direct {v1, v3}, Lt8/u;-><init>(I)V

    invoke-direct {v0, v1, v3}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v1, Lt8/t;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lt8/t;-><init>(I)V

    invoke-direct {v0, v1, v3}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt8/a;

    new-instance v1, Lt8/t;

    invoke-direct {v1, v3}, Lt8/t;-><init>(I)V

    invoke-direct {v0, v1, v3}, Lt8/a;-><init>(Lh20/b;Z)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lt8/b;->g:Ljava/util/List;

    return-void

    :array_0
    .array-data 1
        0x1bt
        0x24t
        0x28t
        0x43t
    .end array-data

    :array_1
    .array-data 1
        0x1bt
        0x24t
        0x28t
        0x44t
    .end array-data

    :array_2
    .array-data 1
        0x1bt
        0x24t
        0x40t
    .end array-data

    :array_3
    .array-data 1
        0x1bt
        0x24t
        0x41t
    .end array-data

    :array_4
    .array-data 1
        0x1bt
        0x24t
        0x42t
    .end array-data

    :array_5
    .array-data 1
        0x1bt
        0x26t
        0x40t
    .end array-data

    :array_6
    .array-data 1
        0x1bt
        0x28t
        0x42t
    .end array-data

    :array_7
    .array-data 1
        0x1bt
        0x28t
        0x48t
    .end array-data

    :array_8
    .array-data 1
        0x1bt
        0x28t
        0x49t
    .end array-data

    :array_9
    .array-data 1
        0x1bt
        0x28t
        0x4at
    .end array-data

    :array_a
    .array-data 1
        0x1bt
        0x2et
        0x41t
    .end array-data

    :array_b
    .array-data 1
        0x1bt
        0x2et
        0x46t
    .end array-data

    :array_c
    .array-data 1
        0x1bt
        0x24t
        0x29t
        0x41t
    .end array-data

    :array_d
    .array-data 1
        0x1bt
        0x24t
        0x29t
        0x47t
    .end array-data

    :array_e
    .array-data 1
        0x1bt
        0x24t
        0x2at
        0x48t
    .end array-data

    :array_f
    .array-data 1
        0x1bt
        0x24t
        0x29t
        0x45t
    .end array-data

    :array_10
    .array-data 1
        0x1bt
        0x24t
        0x2bt
        0x49t
    .end array-data

    :array_11
    .array-data 1
        0x1bt
        0x24t
        0x2bt
        0x4at
    .end array-data

    :array_12
    .array-data 1
        0x1bt
        0x24t
        0x2bt
        0x4bt
    .end array-data

    :array_13
    .array-data 1
        0x1bt
        0x24t
        0x2bt
        0x4ct
    .end array-data

    :array_14
    .array-data 1
        0x1bt
        0x24t
        0x2bt
        0x4dt
    .end array-data

    :array_15
    .array-data 1
        0x1bt
        0x4et
    .end array-data

    nop

    :array_16
    .array-data 1
        0x1bt
        0x4ft
    .end array-data

    nop

    :array_17
    .array-data 1
        0x1bt
        0x24t
        0x29t
        0x43t
    .end array-data
.end method


# virtual methods
.method public final a()Lt8/c;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lt8/b;->f:I

    const/16 v2, 0x1f40

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lt8/b;->a:[B

    if-ge v3, v1, :cond_1

    iget-object v5, p0, Lt8/b;->e:[B

    aget-byte v5, v5, v3

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput v3, p0, Lt8/b;->b:I

    iget-object v1, p0, Lt8/b;->c:[S

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([SS)V

    move v3, v2

    :goto_1
    iget v5, p0, Lt8/b;->b:I

    const/4 v6, 0x1

    if-ge v3, v5, :cond_2

    aget-byte v5, v4, v3

    and-int/lit16 v5, v5, 0xff

    aget-short v7, v1, v5

    add-int/2addr v7, v6

    int-to-short v6, v7

    aput-short v6, v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lt8/b;->d:Z

    const/16 v3, 0x80

    :goto_2
    const/16 v4, 0x9f

    if-gt v3, v4, :cond_4

    aget-short v4, v1, v3

    if-eqz v4, :cond_3

    iput-boolean v6, p0, Lt8/b;->d:Z

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    move v1, v2

    :goto_4
    sget-object v3, Lt8/b;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt8/a;

    iget-boolean v4, v3, Lt8/a;->b:Z

    if-eqz v4, :cond_5

    iget-object v3, v3, Lt8/a;->a:Lh20/b;

    invoke-virtual {v3, p0}, Lh20/b;->f(Lt8/b;)Lt8/c;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lt8/c;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lt8/c;

    if-eqz p0, :cond_8

    array-length v0, p0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    aget-object p0, p0, v2

    return-object p0

    :cond_8
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method
