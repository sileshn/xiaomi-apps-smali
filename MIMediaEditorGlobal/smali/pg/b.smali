.class public final Lpg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[Lmg/b$e;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lmg/b$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lmg/b$e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lqg/b;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lmg/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/nio/ByteOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lmg/b$e;

    const-string v1, "MPFVersion"

    const v2, 0xb000

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v3}, Lmg/b$e;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lmg/b$e;

    const-string v2, "NumberOfImages"

    const v4, 0xb001

    const/4 v5, 0x4

    invoke-direct {v1, v2, v4, v5}, Lmg/b$e;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lmg/b$e;

    const-string v4, "MPEntry"

    const v6, 0xb002

    invoke-direct {v2, v4, v6, v3}, Lmg/b$e;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lmg/b$e;

    const-string v6, "ImageUIDList"

    const v7, 0xb003

    invoke-direct {v4, v6, v7, v3}, Lmg/b$e;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lmg/b$e;

    const-string v6, "TotalFrames"

    const v7, 0xb004

    invoke-direct {v3, v6, v7, v5}, Lmg/b$e;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v4, v3}, [Lmg/b$e;

    move-result-object v0

    sput-object v0, Lpg/b;->d:[Lmg/b$e;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lpg/b;->e:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lpg/b;->f:Ljava/util/HashMap;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lpg/b;->e:Ljava/util/HashMap;

    iget v5, v3, Lmg/b$e;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lpg/b;->f:Ljava/util/HashMap;

    iget-object v5, v3, Lmg/b$e;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqg/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lqg/b;->a:Landroid/util/SparseArray;

    new-instance v1, Ljava/util/TreeMap;

    new-instance v2, Lqg/b$a;

    invoke-direct {v2, v0}, Lqg/b$a;-><init>(Lqg/b;)V

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v1, v0, Lqg/b;->b:Ljava/util/TreeMap;

    iput-object v0, p0, Lpg/b;->a:Lqg/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpg/b;->b:Ljava/util/HashMap;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lpg/b;->c:Ljava/nio/ByteOrder;

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lmg/b$f;

    invoke-direct {v0, p1}, Lmg/b$f;-><init>([B)V

    invoke-static {v0}, Lmg/b;->M(Lmg/b$b;)Ljava/nio/ByteOrder;

    move-result-object p1

    iput-object p1, p0, Lpg/b;->c:Ljava/nio/ByteOrder;

    iput-object p1, v0, Lmg/b$b;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v0}, Lmg/b$b;->readShort()S

    invoke-virtual {v0}, Lmg/b$b;->readInt()I

    invoke-virtual {p0, v0}, Lpg/b;->b(Lmg/b$f;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    const/4 v3, 0x5

    if-ge v1, v3, :cond_2

    sget-object v3, Lpg/b;->d:[Lmg/b$e;

    aget-object v3, v3, v1

    sget-object v4, Lpg/b;->f:Ljava/util/HashMap;

    iget-object v5, v3, Lmg/b$e;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg/b$e;

    iget-object v5, p0, Lpg/b;->b:Ljava/util/HashMap;

    iget-object v3, v3, Lmg/b$e;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg/b$d;

    if-eqz v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v3}, Lmg/b$d;->n()I

    move-result v3

    if-le v3, v2, :cond_1

    add-int/2addr v0, v3

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final b(Lmg/b$f;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lmg/b$b;->readUnsignedShort()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    invoke-virtual {v1}, Lmg/b$b;->readUnsignedShort()I

    move-result v5

    invoke-virtual {v1}, Lmg/b$b;->readUnsignedShort()I

    move-result v10

    invoke-virtual {v1}, Lmg/b$b;->readInt()I

    move-result v11

    iget v6, v1, Lmg/b$b;->b:I

    int-to-long v6, v6

    const-wide/16 v8, 0x4

    add-long v12, v6, v8

    sget-object v6, Lpg/b;->e:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmg/b$e;

    if-nez v5, :cond_0

    move/from16 v16, v2

    move/from16 v18, v4

    goto/16 :goto_4

    :cond_0
    iget-object v5, v5, Lmg/b$e;->b:Ljava/lang/String;

    sget-object v6, Lmg/b;->b0:[I

    aget v6, v6, v10

    mul-int/2addr v6, v11

    const/4 v7, 0x4

    if-le v6, v7, :cond_1

    invoke-virtual {v1}, Lmg/b$b;->readInt()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v1, v7, v8}, Lmg/b$f;->d(J)V

    :cond_1
    const-string v7, "MPEntry"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v0, Lpg/b;->a:Lqg/b;

    iget-object v8, v7, Lqg/b;->a:Landroid/util/SparseArray;

    rem-int/lit8 v9, v6, 0x10

    const-string v14, "MpEntryMap"

    if-eqz v9, :cond_2

    const-string v7, "readUidData data data.length % 16 != 0"

    invoke-static {v14, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    div-int/lit8 v9, v6, 0x10

    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    iget v15, v1, Lmg/b$b;->b:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v9, :cond_3

    move/from16 v16, v2

    new-instance v2, Lqg/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v17, v3

    const/4 v3, 0x0

    iput v3, v2, Lqg/a;->d:I

    invoke-virtual {v1}, Lmg/b$b;->readInt()I

    move-result v3

    iput v3, v2, Lqg/a;->a:I

    move/from16 v18, v4

    invoke-virtual {v1}, Lmg/b$b;->readInt()I

    move-result v4

    iput v4, v2, Lqg/a;->b:I

    invoke-virtual {v1}, Lmg/b$b;->readInt()I

    move-result v4

    iput v4, v2, Lqg/a;->c:I

    invoke-virtual {v1}, Lmg/b$b;->readInt()I

    move-result v4

    iput v4, v2, Lqg/a;->d:I

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, v7, Lqg/b;->b:Ljava/util/TreeMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lqg/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v3, v17, 0x1

    move/from16 v2, v16

    move/from16 v4, v18

    goto :goto_1

    :cond_3
    move/from16 v16, v2

    move/from16 v18, v4

    int-to-long v2, v15

    invoke-virtual {v1, v2, v3}, Lmg/b$f;->d(J)V

    goto :goto_3

    :cond_4
    :goto_2
    move/from16 v16, v2

    move/from16 v18, v4

    :goto_3
    new-array v9, v6, [B

    iget v2, v1, Lmg/b$b;->b:I

    invoke-virtual {v1, v9}, Lmg/b$b;->readFully([B)V

    new-instance v6, Lmg/b$d;

    int-to-long v7, v2

    invoke-direct/range {v6 .. v11}, Lmg/b$d;-><init>(J[BII)V

    iget-object v2, v0, Lpg/b;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v1, Lmg/b$b;->b:I

    int-to-long v2, v2

    cmp-long v2, v2, v12

    if-eqz v2, :cond_5

    invoke-virtual {v1, v12, v13}, Lmg/b$f;->d(J)V

    :cond_5
    :goto_4
    add-int/lit8 v4, v18, 0x1

    move/from16 v2, v16

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_3

    sget-object v2, Lpg/b;->d:[Lmg/b$e;

    aget-object v2, v2, v1

    sget-object v3, Lpg/b;->f:Ljava/util/HashMap;

    iget-object v4, v2, Lmg/b$e;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg/b$e;

    iget-object v4, p0, Lpg/b;->b:Ljava/util/HashMap;

    iget-object v2, v2, Lmg/b$e;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg/b$d;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmg/b$e;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v4, "MPEntry"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v2, p0, Lpg/b;->a:Lqg/b;

    invoke-virtual {v2}, Lqg/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lpg/b;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lmg/b$d;->l(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "MPFInfo{"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
