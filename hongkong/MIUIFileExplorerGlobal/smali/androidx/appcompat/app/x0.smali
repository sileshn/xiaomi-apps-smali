.class public final Landroidx/appcompat/app/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/a;


# static fields
.field public static d:Landroidx/appcompat/app/x0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    .line 32
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    return-void

    .line 33
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Landroidx/appcompat/app/x0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Landroidx/appcompat/app/x0;-><init>(I)V

    iput-object p1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 35
    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 36
    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    return-void

    .line 37
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, Landroidx/appcompat/app/x0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Landroidx/appcompat/app/x0;-><init>(I)V

    iput-object p1, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 39
    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    return-void

    .line 40
    :sswitch_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UUID.randomUUID().toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    sget-object v0, Lokio/ByteString;->Companion:Lr6/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lr6/k;->c(Ljava/lang/String;)Lokio/ByteString;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    .line 43
    sget-object p1, Lokhttp3/d0;->e:Lokhttp3/b0;

    iput-object p1, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    return-void

    .line 45
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    const/4 p1, 0x4

    .line 47
    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 48
    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0x8 -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroidx/appcompat/app/z0;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    .line 51
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/t0;Landroidx/lifecycle/r0;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lz0/a;->b:Lz0/a;

    .line 6
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/t0;Landroidx/lifecycle/r0;Lz0/b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/t0;Landroidx/lifecycle/r0;Lz0/b;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/u0;)V
    .locals 4

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Landroidx/lifecycle/u0;->getViewModelStore()Landroidx/lifecycle/t0;

    move-result-object v0

    const-string v1, "owner.viewModelStore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    instance-of v1, p1, Landroidx/lifecycle/j;

    if-eqz v1, :cond_0

    .line 13
    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/j;

    invoke-interface {v2}, Landroidx/lifecycle/j;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/r0;

    move-result-object v2

    const-string v3, "owner.defaultViewModelProviderFactory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Landroidx/lifecycle/s0;->a:Landroidx/lifecycle/s0;

    if-nez v2, :cond_1

    .line 15
    new-instance v2, Landroidx/lifecycle/s0;

    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    sput-object v2, Landroidx/lifecycle/s0;->a:Landroidx/lifecycle/s0;

    .line 18
    :cond_1
    sget-object v2, Landroidx/lifecycle/s0;->a:Landroidx/lifecycle/s0;

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    :goto_0
    if-eqz v1, :cond_2

    .line 20
    check-cast p1, Landroidx/lifecycle/j;

    invoke-interface {p1}, Landroidx/lifecycle/j;->getDefaultViewModelCreationExtras()Lz0/b;

    move-result-object p1

    const-string v1, "{\n        owner.defaultV\u2026ModelCreationExtras\n    }"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 21
    :cond_2
    sget-object p1, Lz0/a;->b:Lz0/a;

    .line 22
    :goto_1
    invoke-direct {p0, v0, v2, p1}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/t0;Landroidx/lifecycle/r0;Lz0/b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    .line 25
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    .line 26
    new-instance v0, Lb2/i;

    iget-object v1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb2/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 28
    iget-object v0, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object p1, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast p1, Lb2/i;

    const-class v0, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lb2/i;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lm2/k;Lx2/l;Lx2/h;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static B(I[B)I
    .locals 1

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static C(Ljava/util/List;Landroidx/appcompat/app/x0;JJJI)La6/k;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_EXTRA_FIELD_SIGNATURE:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v2}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v2

    iget-wide v4, v0, La6/e;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    new-instance p0, La6/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, La6/k;->b:J

    iput-wide v2, p0, La6/k;->c:J

    iput-wide v2, p0, La6/k;->d:J

    const/4 v2, -0x1

    iput v2, p0, La6/k;->e:I

    iget-object v2, v0, La6/e;->d:[B

    iget v3, v0, La6/e;->c:I

    if-gtz v3, :cond_2

    return-object v1

    :cond_2
    const-wide v4, 0xffffffffL

    const/4 v1, 0x0

    if-lez v3, :cond_3

    cmp-long p2, p2, v4

    if-nez p2, :cond_3

    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide p2

    iput-wide p2, p0, La6/k;->c:J

    const/16 v1, 0x8

    :cond_3
    iget p2, v0, La6/e;->c:I

    if-ge v1, p2, :cond_4

    cmp-long p2, p4, v4

    if-nez p2, :cond_4

    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide p2

    iput-wide p2, p0, La6/k;->b:J

    add-int/lit8 v1, v1, 0x8

    :cond_4
    iget p2, v0, La6/e;->c:I

    if-ge v1, p2, :cond_5

    cmp-long p2, p6, v4

    if-nez p2, :cond_5

    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide p1

    iput-wide p1, p0, La6/k;->d:J

    add-int/lit8 v1, v1, 0x8

    :cond_5
    iget p1, v0, La6/e;->c:I

    if-ge v1, p1, :cond_6

    const p1, 0xffff

    if-ne p8, p1, :cond_6

    invoke-static {v2, v1}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result p1

    iput p1, p0, La6/k;->e:I

    :cond_6
    return-object p0

    :cond_7
    return-object v1
.end method

.method public static F(JLjava/io/RandomAccessFile;)V
    .locals 1

    instance-of v0, p2, Ly5/g;

    if-eqz v0, :cond_0

    check-cast p2, Ly5/g;

    iget-object p2, p2, Ly5/g;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {p2, p0, p1}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, Ljava/io/RandomAccessFile;->seek(J)V

    :goto_0
    return-void
.end method

.method public static J(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length v0, p0

    mul-int/lit8 v1, v0, 0x3

    const/4 v2, 0x4

    div-int/2addr v1, v2

    new-array v3, v1, [B

    sget-object v4, Ly2/c;->e:[I

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ge v6, v0, :cond_f

    if-nez v7, :cond_1

    :goto_1
    add-int/lit8 v13, v6, 0x4

    if-gt v13, v0, :cond_0

    aget-byte v8, p0, v6

    and-int/lit16 v8, v8, 0xff

    aget v8, v4, v8

    shl-int/lit8 v8, v8, 0x12

    add-int/lit8 v14, v6, 0x1

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    aget v14, v4, v14

    shl-int/lit8 v14, v14, 0xc

    or-int/2addr v8, v14

    add-int/lit8 v14, v6, 0x2

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    aget v14, v4, v14

    shl-int/lit8 v14, v14, 0x6

    or-int/2addr v8, v14

    add-int/lit8 v14, v6, 0x3

    aget-byte v14, p0, v14

    and-int/lit16 v14, v14, 0xff

    aget v14, v4, v14

    or-int/2addr v8, v14

    if-ltz v8, :cond_0

    add-int/lit8 v6, v9, 0x2

    int-to-byte v14, v8

    aput-byte v14, v3, v6

    add-int/lit8 v6, v9, 0x1

    shr-int/lit8 v14, v8, 0x8

    int-to-byte v14, v14

    aput-byte v14, v3, v6

    shr-int/lit8 v6, v8, 0x10

    int-to-byte v6, v6

    aput-byte v6, v3, v9

    add-int/lit8 v9, v9, 0x3

    move v6, v13

    goto :goto_1

    :cond_0
    if-lt v6, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    add-int/lit8 v13, v6, 0x1

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    aget v6, v4, v6

    const/4 v14, -0x1

    if-eqz v7, :cond_d

    if-eq v7, v12, :cond_b

    const/4 v12, -0x2

    if-eq v7, v11, :cond_8

    const/4 v11, 0x5

    if-eq v7, v10, :cond_5

    if-eq v7, v2, :cond_3

    if-eq v7, v11, :cond_2

    goto/16 :goto_5

    :cond_2
    if-ne v6, v14, :cond_13

    goto/16 :goto_5

    :cond_3
    if-ne v6, v12, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5

    :cond_4
    if-ne v6, v14, :cond_13

    goto :goto_5

    :cond_5
    if-ltz v6, :cond_6

    shl-int/lit8 v7, v8, 0x6

    or-int/2addr v6, v7

    add-int/lit8 v7, v9, 0x2

    int-to-byte v8, v6

    aput-byte v8, v3, v7

    add-int/lit8 v7, v9, 0x1

    shr-int/lit8 v8, v6, 0x8

    int-to-byte v8, v8

    aput-byte v8, v3, v7

    shr-int/lit8 v7, v6, 0x10

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    add-int/lit8 v9, v9, 0x3

    move v7, v5

    :goto_2
    move v8, v6

    goto :goto_5

    :cond_6
    if-ne v6, v12, :cond_7

    add-int/lit8 v6, v9, 0x1

    shr-int/lit8 v7, v8, 0x2

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    shr-int/lit8 v6, v8, 0xa

    int-to-byte v6, v6

    aput-byte v6, v3, v9

    add-int/lit8 v9, v9, 0x2

    move v7, v11

    goto :goto_5

    :cond_7
    if-ne v6, v14, :cond_13

    goto :goto_5

    :cond_8
    if-ltz v6, :cond_9

    :goto_3
    shl-int/lit8 v8, v8, 0x6

    or-int/2addr v6, v8

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    if-ne v6, v12, :cond_a

    add-int/lit8 v6, v9, 0x1

    shr-int/lit8 v7, v8, 0x4

    int-to-byte v7, v7

    aput-byte v7, v3, v9

    move v7, v2

    move v9, v6

    goto :goto_5

    :cond_a
    if-ne v6, v14, :cond_13

    goto :goto_5

    :cond_b
    if-ltz v6, :cond_c

    goto :goto_3

    :cond_c
    if-ne v6, v14, :cond_13

    goto :goto_5

    :cond_d
    if-ltz v6, :cond_e

    goto :goto_4

    :cond_e
    if-ne v6, v14, :cond_13

    :goto_5
    move v6, v13

    goto/16 :goto_0

    :cond_f
    :goto_6
    if-eq v7, v12, :cond_13

    if-eq v7, v11, :cond_11

    if-eq v7, v10, :cond_10

    if-eq v7, v2, :cond_13

    goto :goto_7

    :cond_10
    add-int/lit8 p0, v9, 0x1

    shr-int/lit8 v0, v8, 0xa

    int-to-byte v0, v0

    aput-byte v0, v3, v9

    add-int/lit8 v9, v9, 0x2

    shr-int/lit8 v0, v8, 0x2

    int-to-byte v0, v0

    aput-byte v0, v3, p0

    goto :goto_7

    :cond_11
    add-int/lit8 p0, v9, 0x1

    shr-int/lit8 v0, v8, 0x4

    int-to-byte v0, v0

    aput-byte v0, v3, v9

    move v9, p0

    :goto_7
    if-ne v9, v1, :cond_12

    goto :goto_8

    :cond_12
    new-array p0, v9, [B

    invoke-static {v3, v5, p0, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, p0

    :goto_8
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_0
    array-length v0, v3

    invoke-virtual {p0, v3, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "bad base-64"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static N(Lx2/c;Lx2/j;I)V
    .locals 8

    iget-object p1, p1, Lx2/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt p2, v0, :cond_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/i;

    :goto_0
    int-to-long v2, p2

    const-wide/32 v4, 0x400000

    mul-long/2addr v2, v4

    iget-wide v6, p0, Lx2/c;->c:J

    sub-long/2addr v6, v2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int p2, v4

    iget v0, p1, Lx2/i;->d:I

    const v4, 0x6263a

    if-ne p2, v0, :cond_3

    :try_start_0
    check-cast p0, Lx2/b;

    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Lx2/b;->d:Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v5

    cmp-long p0, v5, v2

    if-nez p0, :cond_2

    invoke-static {v0, p2}, Ly2/d;->c(Ljava/io/FileInputStream;I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lx2/i;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-void

    :cond_1
    :try_start_3
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const-string p1, "Block has changed."

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v4, p1, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0

    :catchall_1
    move-exception p0

    move-object v1, v0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const-string p1, "File size has changed."

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v4, p1, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_2
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, v1

    :goto_1
    :try_start_4
    sget-object p1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p0, v1, p1}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    throw p0

    :cond_3
    new-instance p0, Lcn/kuaipan/android/exception/KscException;

    const-string p1, "Block size has changed."

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p0, v4, p1, p2}, Lcn/kuaipan/android/exception/KscException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    throw p0
.end method

.method public static P(La6/m;IJLjava/io/ByteArrayOutputStream;Landroidx/appcompat/app/x0;)V
    .locals 8

    const/16 v0, 0x8

    new-array v0, v0, [B

    sget-object v1, Lnet/lingala/zip4j/headers/HeaderSignature;->END_OF_CENTRAL_DIRECTORY:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v1}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {p5, p4, v1}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    iget-object v1, p0, La6/m;->c:La6/d;

    iget v1, v1, La6/d;->b:I

    invoke-virtual {p5, p4, v1}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v1, p0, La6/m;->c:La6/d;

    iget v1, v1, La6/d;->c:I

    invoke-virtual {p5, p4, v1}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v1, p0, La6/m;->b:La6/c;

    iget-object v1, v1, La6/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    iget-boolean v3, p0, La6/m;->f:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, La6/m;->b:La6/c;

    iget-object v3, v3, La6/c;->a:Ljava/util/ArrayList;

    iget-object v4, p0, La6/m;->c:La6/d;

    iget v4, v4, La6/d;->b:I

    invoke-static {v4, v3}, Landroidx/appcompat/app/x0;->f(ILjava/util/ArrayList;)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    const-wide/32 v5, 0xffff

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    move-wide v3, v5

    :cond_1
    long-to-int v3, v3

    invoke-virtual {p5, p4, v3}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    cmp-long v3, v1, v5

    if-lez v3, :cond_2

    move-wide v1, v5

    :cond_2
    long-to-int v1, v1

    invoke-virtual {p5, p4, v1}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {p5, p4, p1}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    const-wide v1, 0xffffffffL

    cmp-long p1, p2, v1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-lez p1, :cond_3

    invoke-static {v1, v2, v0}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {p4, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :cond_3
    invoke-static {p2, p3, v0}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {p4, v0, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_1
    iget-object p0, p0, La6/m;->c:La6/d;

    iget-object p0, p0, La6/d;->h:Ljava/lang/String;

    invoke-static {p0}, Ld6/b;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Ld6/c;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p1, p0

    invoke-virtual {p5, p4, p1}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {p4, p0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :cond_4
    invoke-virtual {p5, p4, v4}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    :goto_2
    return-void
.end method

.method public static Q(I[B)V
    .locals 2

    ushr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x10

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x0

    aput-byte p0, p1, v0

    return-void
.end method

.method public static S(J[B)V
    .locals 2

    const/16 v0, 0x38

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x7

    aput-byte v0, p2, v1

    const/16 v0, 0x30

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x6

    aput-byte v0, p2, v1

    const/16 v0, 0x28

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, p2, v1

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x4

    aput-byte v0, p2, v1

    const/16 v0, 0x18

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, p2, v1

    const/16 v0, 0x10

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, p2, v1

    const/16 v0, 0x8

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p2, v1

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    const/4 p1, 0x0

    aput-byte p0, p2, p1

    return-void
.end method

.method public static W(La6/j;Ljava/io/ByteArrayOutputStream;Landroidx/appcompat/app/x0;)V
    .locals 2

    iget-object v0, p0, La6/l;->a:Ljava/lang/Object;

    check-cast v0, Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v0}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    iget-wide v0, p0, La6/j;->b:J

    invoke-virtual {p2, p1, v0, v1}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    iget v0, p0, La6/j;->c:I

    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget v0, p0, La6/j;->d:I

    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget v0, p0, La6/j;->e:I

    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    iget v0, p0, La6/j;->f:I

    invoke-virtual {p2, p1, v0}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    iget-wide v0, p0, La6/j;->g:J

    invoke-virtual {p2, p1, v0, v1}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, La6/j;->h:J

    invoke-virtual {p2, p1, v0, v1}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, La6/j;->i:J

    invoke-virtual {p2, p1, v0, v1}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    iget-wide v0, p0, La6/j;->j:J

    invoke-virtual {p2, p1, v0, v1}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    return-void
.end method

.method public static d(La6/m;IJ)La6/j;
    .locals 5

    new-instance v0, La6/j;

    invoke-direct {v0}, La6/j;-><init>()V

    sget-object v1, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_END_CENTRAL_DIRECTORY_RECORD:Lnet/lingala/zip4j/headers/HeaderSignature;

    iput-object v1, v0, La6/l;->a:Ljava/lang/Object;

    const-wide/16 v1, 0x2c

    iput-wide v1, v0, La6/j;->b:J

    iget-object v1, p0, La6/m;->b:La6/c;

    if-eqz v1, :cond_0

    iget-object v1, v1, La6/c;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, La6/m;->b:La6/c;

    iget-object v1, v1, La6/c;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/f;

    iget v2, v1, La6/f;->t:I

    iput v2, v0, La6/j;->c:I

    iget v1, v1, La6/b;->b:I

    iput v1, v0, La6/j;->d:I

    :cond_0
    iget-object v1, p0, La6/m;->c:La6/d;

    iget v2, v1, La6/d;->b:I

    iput v2, v0, La6/j;->e:I

    iget v1, v1, La6/d;->c:I

    iput v1, v0, La6/j;->f:I

    iget-object v1, p0, La6/m;->b:La6/c;

    iget-object v1, v1, La6/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    iget-boolean v3, p0, La6/m;->f:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, La6/m;->b:La6/c;

    iget-object v3, v3, La6/c;->a:Ljava/util/ArrayList;

    iget-object p0, p0, La6/m;->c:La6/d;

    iget p0, p0, La6/d;->b:I

    invoke-static {p0, v3}, Landroidx/appcompat/app/x0;->f(ILjava/util/ArrayList;)J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    iput-wide v3, v0, La6/j;->g:J

    iput-wide v1, v0, La6/j;->h:J

    int-to-long p0, p1

    iput-wide p0, v0, La6/j;->i:J

    iput-wide p2, v0, La6/j;->j:J

    return-object v0
.end method

.method public static f(ILjava/util/ArrayList;)J
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/f;

    iget v1, v1, La6/f;->u:I

    if-ne v1, p0, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    int-to-long p0, v0

    return-wide p0

    :cond_2
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    const-string p1, "file headers are null, cannot calculate number of entries on this disk"

    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Ljava/io/File;)Ljava/io/File;
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".kinfo"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "."

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static t(La6/m;Ljava/io/OutputStream;)V
    .locals 3

    instance-of v0, p1, Lz5/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, La6/m;->c:La6/d;

    check-cast p1, Lz5/e;

    invoke-interface {p1}, Lz5/e;->getFilePointer()J

    move-result-wide v1

    iput-wide v1, v0, La6/d;->f:J

    invoke-interface {p1}, Lz5/e;->b()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, La6/m;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, La6/m;->e:La6/j;

    if-nez v0, :cond_1

    new-instance v0, La6/j;

    invoke-direct {v0}, La6/j;-><init>()V

    iput-object v0, p0, La6/m;->e:La6/j;

    :cond_1
    iget-object v0, p0, La6/m;->d:La6/i;

    if-nez v0, :cond_2

    new-instance v0, La6/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La6/m;->d:La6/i;

    :cond_2
    iget-object v0, p0, La6/m;->e:La6/j;

    iget-object v1, p0, La6/m;->c:La6/d;

    iget-wide v1, v1, La6/d;->f:J

    iput-wide v1, v0, La6/j;->j:J

    iget-object v0, p0, La6/m;->d:La6/i;

    iput p1, v0, La6/i;->b:I

    add-int/lit8 v1, p1, 0x1

    iput v1, v0, La6/i;->d:I

    :cond_3
    iget-object p0, p0, La6/m;->c:La6/d;

    iput p1, p0, La6/d;->b:I

    iput p1, p0, La6/d;->c:I

    return-void
.end method

.method public static u(La6/b;Landroidx/appcompat/app/x0;)V
    .locals 7

    iget-object p1, p0, La6/b;->r:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, La6/b;->r:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/e;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v2, v1, La6/e;->b:J

    sget-object v4, Lnet/lingala/zip4j/headers/HeaderSignature;->AES_EXTRA_DATA_RECORD:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v4}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v5

    cmp-long v2, v2, v5

    if-nez v2, :cond_2

    iget-object p1, v1, La6/e;->d:[B

    if-eqz p1, :cond_4

    array-length p1, p1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_4

    new-instance v0, La6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lnet/lingala/zip4j/headers/HeaderSignature;->AES_EXTRA_DATA_RECORD:Lnet/lingala/zip4j/headers/HeaderSignature;

    iput-object p1, v0, La6/l;->a:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v0, La6/a;->b:I

    sget-object p1, Lnet/lingala/zip4j/model/enums/AesVersion;->TWO:Lnet/lingala/zip4j/model/enums/AesVersion;

    iput-object p1, v0, La6/a;->c:Lnet/lingala/zip4j/model/enums/AesVersion;

    const-string p1, "AE"

    iput-object p1, v0, La6/a;->d:Ljava/lang/String;

    sget-object p1, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->KEY_STRENGTH_256:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    iput-object p1, v0, La6/a;->e:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    sget-object p1, Lnet/lingala/zip4j/model/enums/CompressionMethod;->DEFLATE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    iput-object p1, v0, La6/a;->f:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    iput-object v4, v0, La6/l;->a:Ljava/lang/Object;

    iget p1, v1, La6/e;->c:I

    iput p1, v0, La6/a;->b:I

    iget-object p1, v1, La6/e;->d:[B

    const/4 v1, 0x0

    invoke-static {v1, p1}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v2

    invoke-static {v2}, Lnet/lingala/zip4j/model/enums/AesVersion;->getFromVersionNumber(I)Lnet/lingala/zip4j/model/enums/AesVersion;

    move-result-object v2

    iput-object v2, v0, La6/a;->c:Lnet/lingala/zip4j/model/enums/AesVersion;

    const/4 v2, 0x2

    new-array v3, v2, [B

    invoke-static {p1, v2, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    iput-object v1, v0, La6/a;->d:Ljava/lang/String;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-static {v1}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getAesKeyStrengthFromRawCode(I)Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    move-result-object v1

    iput-object v1, v0, La6/a;->e:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    const/4 v1, 0x5

    invoke-static {v1, p1}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result p1

    invoke-static {p1}, Lnet/lingala/zip4j/model/enums/CompressionMethod;->getCompressionMethodFromCode(I)Lnet/lingala/zip4j/model/enums/CompressionMethod;

    move-result-object p1

    iput-object p1, v0, La6/a;->f:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    goto :goto_1

    :cond_4
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    const-string p1, "corrupt AES extra data records"

    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    iput-object v0, p0, La6/b;->p:La6/a;

    sget-object p1, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iput-object p1, p0, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    :cond_6
    :goto_2
    return-void
.end method

.method public static x(Ljava/io/InputStream;[BI)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Ld6/b;->r(Ljava/io/InputStream;[BII)I

    move-result p0

    if-ne p0, p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    const-string p1, "Could not fill buffer"

    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v1

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public A(I[B)J
    .locals 6

    array-length v0, p2

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v2, [B

    const/16 v3, 0x8

    if-ge v0, v3, :cond_0

    invoke-static {v2, v1}, Ljava/util/Arrays;->fill([BB)V

    :cond_0
    array-length v0, p2

    sub-int/2addr v0, p1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p2, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x7

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    int-to-long p1, p1

    shl-long/2addr p1, v3

    const/4 v0, 0x6

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    or-long/2addr p1, v4

    shl-long/2addr p1, v3

    const/4 v0, 0x5

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    or-long/2addr p1, v4

    shl-long/2addr p1, v3

    const/4 v0, 0x4

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    or-long/2addr p1, v4

    shl-long/2addr p1, v3

    const/4 v0, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    or-long/2addr p1, v4

    shl-long/2addr p1, v3

    const/4 v0, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    or-long/2addr p1, v4

    shl-long/2addr p1, v3

    const/4 v0, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    or-long/2addr p1, v4

    shl-long/2addr p1, v3

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr p1, v0

    return-wide p1
.end method

.method public D(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld1/j;->b()V

    iget-object v1, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v1, Lb2/e;

    invoke-virtual {v1}, Ld1/n;->a()Li1/f;

    move-result-object v2

    const/4 v3, 0x1

    if-nez p1, :cond_0

    invoke-virtual {v2, v3}, Li1/b;->h(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, p1}, Li1/b;->q(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ld1/j;->c()V

    :try_start_0
    invoke-virtual {v2}, Li1/f;->z()V

    invoke-virtual {v0}, Ld1/j;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ld1/j;->f()V

    invoke-virtual {v1, v2}, Ld1/n;->c(Li1/f;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ld1/j;->f()V

    invoke-virtual {v1, v2}, Ld1/n;->c(Li1/f;)V

    throw p1
.end method

.method public E()V
    .locals 8

    iget-object v0, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    const-string v1, "Failed save kinfo to "

    iget-object v2, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Properties;

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    if-nez v4, :cond_0

    move-object v7, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v7, Ljava/lang/String;

    invoke-static {v4, v6}, Ly2/d;->i([BI)[B

    move-result-object v4

    const-string v6, "US-ASCII"

    invoke-direct {v7, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    :goto_0
    const-string v4, "data"

    invoke-virtual {v2, v4, v7}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2, v4, v3}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto :goto_3

    :catch_0
    move-exception v2

    move-object v3, v4

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_1
    :try_start_5
    const-string v4, "KInfo"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :goto_2
    return-void

    :goto_3
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    throw v0

    :catch_2
    move-exception v0

    :try_start_8
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
.end method

.method public G(Lx2/m;)V
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lx2/m;->d:Ljava/lang/String;

    const-string v2, "commit_meta"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "meta"

    iget-object v2, p1, Lx2/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resolution"

    iget v2, p1, Lx2/m;->g:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sha1"

    iget-object v2, p1, Lx2/m;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "size"

    iget-wide v2, p1, Lx2/m;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "clusterId"

    iget p1, p1, Lx2/m;->f:I

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/opensdk/file/model/UploadContext;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/opensdk/file/model/UploadContext;->setThumbnailCommitString(Ljava/lang/String;)V

    return-void
.end method

.method public H(Lcn/kuaipan/android/kss/download/c;)V
    .locals 14

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p1, p1, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    array-length v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p1, v4

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-wide v7, v5, Lcn/kuaipan/android/kss/download/b;->b:J

    const-string v9, "block_start"

    invoke-virtual {v6, v9, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "block_end"

    iget-wide v8, v5, Lcn/kuaipan/android/kss/download/b;->c:J

    invoke-virtual {v6, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v5, v5, Lcn/kuaipan/android/kss/download/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    mul-int/lit8 v8, v7, 0x2

    new-array v8, v8, [J

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq2/e;

    mul-int/lit8 v11, v9, 0x2

    iget-wide v12, v10, Lq2/e;->b:J

    aput-wide v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    iget-wide v12, v10, Lq2/e;->c:J

    aput-wide v12, v8, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    const-string v5, "space_info"

    invoke-virtual {v6, v5, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "blocks"

    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p1, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const-string v1, "load_map"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public I(Lw/g;III)V
    .locals 3

    iget v0, p1, Lw/f;->b0:I

    iget v1, p1, Lw/f;->c0:I

    const/4 v2, 0x0

    iput v2, p1, Lw/f;->b0:I

    iput v2, p1, Lw/f;->c0:I

    invoke-virtual {p1, p3}, Lw/f;->K(I)V

    invoke-virtual {p1, p4}, Lw/f;->H(I)V

    if-gez v0, :cond_0

    iput v2, p1, Lw/f;->b0:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lw/f;->b0:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Lw/f;->c0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Lw/f;->c0:I

    :goto_1
    iget-object p1, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast p1, Lw/g;

    iput p2, p1, Lw/g;->s0:I

    invoke-virtual {p1}, Lw/g;->Q()V

    return-void
.end method

.method public K(Lw/g;)V
    .locals 9

    iget-object v0, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    iget-object v5, p1, Lw/g;->p0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/f;

    iget-object v6, v5, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v6, v2

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v7, v8, :cond_0

    aget-object v4, v6, v4

    if-ne v4, v8, :cond_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lw/g;->r0:Ld1/a;

    iput-boolean v4, p1, Ld1/a;->a:Z

    return-void
.end method

.method public L(Ly2/i;Lp2/i;Lp2/d;Landroidx/appcompat/app/z0;Lx2/d;I)Lx2/f;
    .locals 16

    move-object/from16 v7, p1

    move/from16 v8, p6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, p5

    iget-object v12, v0, Lx2/d;->b:Lp2/i;

    invoke-interface {v12}, Lp2/i;->getNodeUrls()[Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    array-length v0, v13

    if-lez v0, :cond_5

    move v14, v10

    :goto_0
    array-length v0, v13

    const/4 v15, 0x0

    if-ge v14, v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/32 v0, 0x400000

    int-to-long v2, v8

    mul-long/2addr v2, v0

    :try_start_0
    invoke-virtual {v7, v2, v3}, Ly2/i;->c(J)V

    const/high16 v0, 0x400000

    invoke-virtual {v7, v0}, Ly2/i;->mark(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v13, v14

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/upload_block_chunk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "chunk_pos"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "file_meta"

    invoke-interface {v12}, Lp2/i;->getFileMeta()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "block_meta"

    invoke-interface {v12, v8}, Lp2/i;->getBlock(I)Lp2/h;

    move-result-object v2

    iget-object v2, v2, Lp2/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Landroidx/appcompat/app/x0;->a(Landroid/net/Uri;Ly2/i;Lp2/i;Lp2/d;Landroidx/appcompat/app/z0;)Lx2/f;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ll6/d;->A(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Throwable;

    aput-object v0, v2, v10

    aput-object v1, v2, v11

    move v1, v10

    :goto_1
    if-ge v1, v9, :cond_1

    aget-object v3, v2, v1

    instance-of v4, v3, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    if-eqz v4, :cond_0

    move-object v15, v3

    check-cast v15, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    goto :goto_2

    :cond_0
    add-int/2addr v1, v11

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v15, :cond_2

    array-length v1, v13

    sub-int/2addr v1, v11

    if-ge v14, v1, :cond_2

    add-int/2addr v14, v11

    goto/16 :goto_0

    :cond_2
    const-string v1, "Failed when upload a kss block."

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v1, v2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_4
    return-object v15

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No available urls."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public M(Ly2/i;JLx2/d;Landroidx/appcompat/app/z0;)Lx2/m;
    .locals 15

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p4

    iget-object v11, v0, Lx2/d;->b:Lp2/i;

    invoke-interface {v11}, Lp2/i;->getNodeUrls()[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    array-length v0, v12

    if-lez v0, :cond_5

    move v13, v2

    :goto_0
    array-length v0, v12

    const/4 v14, 0x0

    if-ge v13, v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v12, v13

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/upload_thumbnail"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v4, "meta"

    invoke-interface {v11}, Lp2/i;->getFileMeta()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :try_start_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    move-object v4, p0

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    move-object v9, v11

    move-object/from16 v10, p5

    invoke-virtual/range {v4 .. v10}, Landroidx/appcompat/app/x0;->b(Landroid/net/Uri;Ly2/i;JLp2/i;Landroidx/appcompat/app/z0;)Lx2/m;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, Ll6/d;->A(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Throwable;

    aput-object v0, v5, v2

    aput-object v4, v5, v3

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v6, v5, v4

    instance-of v7, v6, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    if-eqz v7, :cond_0

    move-object v14, v6

    check-cast v14, Lcn/kuaipan/android/exception/KscTransferStopByCallerException;

    goto :goto_2

    :cond_0
    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v14, :cond_2

    array-length v4, v12

    sub-int/2addr v4, v3

    if-ge v13, v4, :cond_2

    add-int/2addr v13, v3

    goto :goto_0

    :cond_2
    const-string v1, "Failed when upload thumbnail"

    sget-object v2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_STREAM:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v0, v1, v2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_4
    :goto_3
    return-object v14

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No available urls."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public O(La6/m;Ljava/io/ByteArrayOutputStream;Landroidx/appcompat/app/x0;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, v0, La6/m;->b:La6/c;

    if-eqz v7, :cond_12

    iget-object v7, v7, La6/c;->a:Ljava/util/ArrayList;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-gtz v7, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v7, v0, La6/m;->b:La6/c;

    iget-object v7, v7, La6/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La6/f;

    iget-object v9, v1, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v9, [B

    iget-object v10, v1, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v10, [B

    if-eqz v8, :cond_11

    :try_start_0
    new-array v11, v5, [B

    fill-array-data v11, :array_0

    iget-wide v12, v8, La6/b;->g:J

    const-wide v14, 0xffffffffL

    cmp-long v12, v12, v14

    const v13, 0xffff

    if-gez v12, :cond_2

    iget-wide v4, v8, La6/b;->h:J

    cmp-long v4, v4, v14

    if-gez v4, :cond_2

    iget-wide v4, v8, La6/f;->w:J

    cmp-long v4, v4, v14

    if-gez v4, :cond_2

    iget v4, v8, La6/f;->u:I

    if-lt v4, v13, :cond_1

    goto :goto_1

    :cond_1
    move v4, v6

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v4, 0x1

    :goto_2
    iget-object v5, v8, La6/l;->a:Ljava/lang/Object;

    check-cast v5, Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v5}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v12

    long-to-int v5, v12

    invoke-virtual {v3, v2, v5}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    iget v5, v8, La6/f;->t:I

    invoke-virtual {v3, v2, v5}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget v5, v8, La6/b;->b:I

    invoke-virtual {v3, v2, v5}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v5, v8, La6/b;->c:[B

    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    iget-object v5, v8, La6/b;->d:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    invoke-virtual {v5}, Lnet/lingala/zip4j/model/enums/CompressionMethod;->getCode()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v12, v8, La6/b;->e:J

    invoke-static {v12, v13, v10}, Landroidx/appcompat/app/x0;->S(J[B)V

    const/4 v5, 0x4

    invoke-virtual {v2, v10, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-wide v12, v8, La6/b;->f:J

    invoke-static {v12, v13, v10}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {v2, v10, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    if-eqz v4, :cond_3

    invoke-static {v14, v15, v10}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {v2, v10, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v2, v10, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v12, 0x1

    iput-boolean v12, v0, La6/m;->i:Z

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_3
    iget-wide v12, v8, La6/b;->g:J

    invoke-static {v12, v13, v10}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {v2, v10, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    iget-wide v12, v8, La6/b;->h:J

    invoke-static {v12, v13, v10}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {v2, v10, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :goto_3
    new-array v12, v6, [B

    iget-object v13, v8, La6/b;->k:Ljava/lang/String;

    invoke-static {v13}, Ld6/b;->m(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    iget-object v12, v8, La6/b;->k:Ljava/lang/String;

    sget-object v13, Ld6/c;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    :cond_4
    array-length v13, v12

    invoke-virtual {v3, v2, v13}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    new-array v13, v5, [B

    if-eqz v4, :cond_5

    invoke-static {v14, v15, v10}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-static {v10, v6, v13, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_5
    iget-wide v14, v8, La6/f;->w:J

    invoke-static {v14, v15, v10}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-static {v10, v6, v13, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_4
    if-eqz v4, :cond_6

    const/16 v10, 0x20

    goto :goto_5

    :cond_6
    move v10, v6

    :goto_5
    iget-object v14, v8, La6/b;->p:La6/a;

    if-eqz v14, :cond_7

    add-int/lit8 v10, v10, 0xb

    :cond_7
    iget-object v14, v8, La6/b;->r:Ljava/util/List;

    if-eqz v14, :cond_a

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La6/e;

    move-object/from16 v16, v7

    iget-wide v6, v15, La6/e;->b:J

    sget-object v17, Lnet/lingala/zip4j/headers/HeaderSignature;->AES_EXTRA_DATA_RECORD:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual/range {v17 .. v17}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v17

    cmp-long v6, v6, v17

    if-eqz v6, :cond_9

    iget-wide v6, v15, La6/e;->b:J

    sget-object v17, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_EXTRA_FIELD_SIGNATURE:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual/range {v17 .. v17}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v17

    cmp-long v6, v6, v17

    if-nez v6, :cond_8

    goto :goto_7

    :cond_8
    iget v6, v15, La6/e;->c:I

    add-int/2addr v6, v5

    add-int/2addr v10, v6

    :cond_9
    :goto_7
    move-object/from16 v7, v16

    const/4 v6, 0x0

    goto :goto_6

    :cond_a
    move-object/from16 v16, v7

    invoke-virtual {v3, v2, v10}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v5, v8, La6/f;->x:Ljava/lang/String;

    const/4 v6, 0x0

    new-array v7, v6, [B

    invoke-static {v5}, Ld6/b;->m(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Ld6/c;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    :cond_b
    array-length v5, v7

    invoke-virtual {v3, v2, v5}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    if-eqz v4, :cond_c

    const v5, 0xffff

    invoke-static {v5, v9}, Landroidx/appcompat/app/x0;->Q(I[B)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-virtual {v2, v9, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_8

    :cond_c
    const/4 v6, 0x2

    iget v5, v8, La6/f;->u:I

    invoke-virtual {v3, v2, v5}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    :goto_8
    invoke-virtual {v2, v11}, Ljava/io/OutputStream;->write([B)V

    iget-object v5, v8, La6/f;->v:[B

    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v13}, Ljava/io/OutputStream;->write([B)V

    array-length v5, v12

    if-lez v5, :cond_d

    invoke-virtual {v2, v12}, Ljava/io/OutputStream;->write([B)V

    :cond_d
    if-eqz v4, :cond_e

    const/4 v4, 0x1

    iput-boolean v4, v0, La6/m;->i:Z

    sget-object v4, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_EXTRA_FIELD_SIGNATURE:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v4}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v3, v2, v4}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    const/16 v4, 0x1c

    invoke-virtual {v3, v2, v4}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v4, v8, La6/b;->h:J

    invoke-virtual {v3, v2, v4, v5}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    iget-wide v4, v8, La6/b;->g:J

    invoke-virtual {v3, v2, v4, v5}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    iget-wide v4, v8, La6/f;->w:J

    invoke-virtual {v3, v2, v4, v5}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    iget v4, v8, La6/f;->u:I

    invoke-virtual {v3, v2, v4}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    :cond_e
    iget-object v4, v8, La6/b;->p:La6/a;

    if-eqz v4, :cond_f

    iget-object v5, v4, La6/l;->a:Ljava/lang/Object;

    check-cast v5, Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v5}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v9

    long-to-int v5, v9

    invoke-virtual {v3, v2, v5}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget v5, v4, La6/a;->b:I

    invoke-virtual {v3, v2, v5}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v5, v4, La6/a;->c:Lnet/lingala/zip4j/model/enums/AesVersion;

    invoke-virtual {v5}, Lnet/lingala/zip4j/model/enums/AesVersion;->getVersionNumber()I

    move-result v5

    invoke-virtual {v3, v2, v5}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v5, v4, La6/a;->d:Ljava/lang/String;

    sget-object v9, Ld6/c;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/io/OutputStream;->write([B)V

    iget-object v5, v4, La6/a;->e:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    invoke-virtual {v5}, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->getRawCode()I

    move-result v5

    int-to-byte v5, v5

    const/4 v9, 0x1

    new-array v10, v9, [B

    const/4 v11, 0x0

    aput-byte v5, v10, v11

    invoke-virtual {v2, v10}, Ljava/io/OutputStream;->write([B)V

    iget-object v4, v4, La6/a;->f:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    invoke-virtual {v4}, Lnet/lingala/zip4j/model/enums/CompressionMethod;->getCode()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_9

    :cond_f
    const/4 v9, 0x1

    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v1, v8, v2}, Landroidx/appcompat/app/x0;->U(La6/f;Ljava/io/ByteArrayOutputStream;)V

    array-length v4, v7

    if-lez v4, :cond_10

    invoke-virtual {v2, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_10
    move v5, v6

    move v6, v11

    move-object/from16 v7, v16

    goto/16 :goto_0

    :goto_a
    new-instance v2, Lnet/lingala/zip4j/exception/ZipException;

    invoke-direct {v2, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/Exception;)V

    throw v2

    :cond_11
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v2, "input parameters is null, cannot write local file header"

    invoke-direct {v0, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_b
    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public R(Ljava/io/OutputStream;I)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {p2, v0}, Landroidx/appcompat/app/x0;->Q(I[B)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public T(Ljava/io/OutputStream;J)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {p2, p3, v0}, Landroidx/appcompat/app/x0;->S(J[B)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public U(La6/f;Ljava/io/ByteArrayOutputStream;)V
    .locals 5

    iget-object v0, p1, La6/b;->r:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, La6/b;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6/e;

    iget-wide v1, v0, La6/e;->b:J

    sget-object v3, Lnet/lingala/zip4j/headers/HeaderSignature;->AES_EXTRA_DATA_RECORD:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v3}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-wide v1, v0, La6/e;->b:J

    sget-object v3, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_EXTRA_FIELD_SIGNATURE:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v3}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v1, v0, La6/e;->b:J

    long-to-int v1, v1

    iget-object v2, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/app/x0;

    invoke-virtual {v2, p2, v1}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, v0, La6/e;->c:I

    invoke-virtual {v2, p2, v1}, Landroidx/appcompat/app/x0;->V(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, v0, La6/e;->c:I

    if-lez v1, :cond_1

    iget-object v0, v0, La6/e;->d:[B

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public V(Ljava/io/ByteArrayOutputStream;I)V
    .locals 3

    ushr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    iget-object v1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v0, 0x0

    aput-byte p2, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public X(La6/m;Ljava/io/OutputStream;[B)V
    .locals 8

    if-eqz p3, :cond_4

    instance-of v0, p2, Lz5/b;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lz5/b;

    array-length v1, p3

    invoke-virtual {v0}, Lz5/b;->c()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lz5/b;->a:Ljava/io/OutputStream;

    check-cast v0, Lz5/f;

    if-ltz v1, :cond_2

    iget-wide v2, v0, Lz5/f;->b:J

    const-wide/32 v4, 0x10000

    cmp-long v4, v2, v4

    if-ltz v4, :cond_3

    iget-wide v4, v0, Lz5/f;->e:J

    int-to-long v6, v1

    add-long/2addr v4, v6

    cmp-long v1, v4, v2

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lz5/f;->c()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lz5/f;->e:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/x0;->h(La6/m;Ljava/io/OutputStream;)V

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lnet/lingala/zip4j/exception/ZipException;

    invoke-direct {p2, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/Exception;)V

    throw p2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "negative buffersize for checkBufferSizeAndStartNextSplitFile"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_4
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "invalid buff to write as zip headers"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Landroid/net/Uri;Ly2/i;Lp2/i;Lp2/d;Landroidx/appcompat/app/z0;)Lx2/f;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    invoke-virtual/range {p2 .. p2}, Ly2/i;->reset()V

    invoke-virtual/range {p2 .. p2}, Ly2/i;->available()I

    move-result v3

    int-to-long v3, v3

    const-wide/32 v5, 0x400000

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v9, v3, v7

    const-string v10, "KssUploader"

    if-gtz v9, :cond_0

    const-string v3, "blockSize<=0, adjust upload len to 4M"

    invoke-static {v10, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-wide v3, v5

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "upload length is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/util/zip/CRC32;

    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    const/16 v6, 0x2000

    new-array v9, v6, [B

    const/4 v15, 0x0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ly2/i;->b()J

    move-result-wide v11

    invoke-interface/range {p3 .. p3}, Lp2/i;->getSecureKey()[B

    move-result-object v13

    if-eqz v13, :cond_1

    new-instance v11, Lp2/l;

    invoke-direct {v11, v13}, Lp2/l;-><init>([B)V

    goto :goto_0

    :cond_1
    iget-object v13, v1, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v13, Lx2/h;

    iget-boolean v14, v13, Lx2/h;->d:Z

    if-eqz v14, :cond_2

    iget-object v14, v13, Lx2/h;->f:Ljava/lang/String;

    if-eqz v14, :cond_2

    iget-object v14, v13, Lx2/h;->c:Ljava/lang/String;

    invoke-static {v11, v12, v14}, Lcom/xiaomi/e2ee/utils/E2EECommonUtils;->calculateDecodeFileIV(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lp2/b;

    iget-object v13, v13, Lx2/h;->f:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-direct {v12, v13, v11, v14}, Lp2/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v11, v12

    goto :goto_0

    :cond_2
    new-instance v11, Lp2/c;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-interface {v11}, Lm2/c;->init()V

    new-instance v12, Lm2/b;

    const/16 v13, 0x4000

    invoke-direct {v12, v0, v11, v13}, Lm2/b;-><init>(Ljava/io/InputStream;Lm2/c;I)V

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->reset()V

    move-wide v13, v3

    :goto_1
    cmp-long v16, v13, v7

    if-lez v16, :cond_3

    int-to-long v7, v6

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v7, v7

    const/4 v8, 0x0

    invoke-virtual {v12, v9, v8, v7}, Lm2/b;->read([BII)I

    move-result v7

    if-ltz v7, :cond_3

    move-wide/from16 v21, v3

    int-to-long v3, v7

    sub-long/2addr v13, v3

    invoke-virtual {v5, v9, v8, v7}, Ljava/util/zip/CRC32;->update([BII)V

    move-wide/from16 v3, v21

    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_3
    move-wide/from16 v21, v3

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v3, v3

    int-to-long v3, v3

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v6, "body_sum"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Ly2/i;->reset()V

    new-instance v4, Lm2/b;

    const/16 v5, 0x4000

    invoke-direct {v4, v0, v11, v5}, Lm2/b;-><init>(Ljava/io/InputStream;Lm2/c;I)V

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5, v6}, Lp2/d;->setSendPos(J)V

    :cond_4
    const-string v0, "ServerException in doUpload: "

    const-string v7, "upload url="

    :try_start_1
    new-instance v8, Lm2/i;

    sget-object v9, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->POST:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    invoke-direct {v8, v9, v3, v15, v2}, Lm2/i;-><init>(Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Landroid/net/Uri;Lm2/c;Lp2/d;)V

    new-instance v2, Lx2/a;

    move-wide/from16 v13, v21

    invoke-direct {v2, v4, v13, v14}, Lx2/a;-><init>(Lm2/b;J)V

    iget-object v4, v8, Lm2/i;->g:Lorg/apache/http/client/methods/HttpRequestBase;

    if-nez v4, :cond_f

    iput-object v2, v8, Lm2/i;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    invoke-static {v2}, Lorg/apache/http/client/utils/URLEncodedUtils;->isEncoded(Lorg/apache/http/HttpEntity;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v8, Lm2/i;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v2, v1, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v2, Lm2/k;

    const/4 v4, 0x4

    move-object/from16 v9, p5

    invoke-virtual {v2, v8, v4, v9}, Lm2/k;->a(Lm2/i;ILandroidx/appcompat/app/z0;)Lm2/j;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v18

    iget-object v4, v2, Lm2/j;->d:Lorg/apache/http/HttpResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_6

    :try_start_2
    invoke-interface {v4}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_6
    move-wide v4, v5

    :goto_3
    :try_start_3
    invoke-virtual {v2}, Lm2/j;->c()I

    move-result v6

    const-string v11, ""

    iget-object v12, v2, Lm2/j;->e:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v12, :cond_7

    :try_start_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    move-object/from16 v27, v11

    :try_start_5
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;

    move-result-object v20

    move-object/from16 v21, v3

    move-wide/from16 v22, v8

    move-wide/from16 v24, v4

    move/from16 v26, v6

    invoke-virtual/range {v20 .. v27}, Lcom/xiaomi/micloudsdk/stat/MiCloudStatManager;->addHttpEvent(Ljava/lang/String;JJILjava/lang/String;)V

    if-nez v12, :cond_9

    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v12

    new-instance v11, Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;

    const/16 v20, 0x0

    move-object/from16 p1, v11

    move-object v1, v12

    move-object v12, v3

    move-wide/from16 v21, v13

    move-wide/from16 v13, v18

    move-wide v15, v8

    move-wide/from16 v17, v4

    move/from16 v19, v6

    invoke-direct/range {v11 .. v22}, Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;-><init>(Ljava/lang/String;JJJIIJ)V

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addNetSuccessEvent(Lcom/xiaomi/micloudsdk/stat/NetSuccessStatParam;)V

    const/16 v1, 0xc8

    if-ne v6, v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v1, Lcn/kuaipan/android/exception/ServerException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {v1, v6, v2, v3}, Lcn/kuaipan/android/exception/ServerException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/kuaipan/android/exception/ServerException;->getSimpleMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw v1

    :catchall_1
    move-exception v0

    const/4 v15, 0x0

    goto :goto_6

    :cond_9
    invoke-static {}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->getInstance()Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;

    const/16 v23, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-wide/from16 v20, v8

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v23}, Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;-><init>(Ljava/lang/String;JJLjava/lang/Throwable;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/micloudsdk/stat/MiCloudNetEventStatInjector;->addNetFailedEvent(Lcom/xiaomi/micloudsdk/stat/NetFailedStatParam;)V

    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v2, v0}, Ll6/d;->d0(Lm2/j;Lcn/kuaipan/android/kss/TransferStep;)V

    :goto_4
    sget-object v0, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {v2, v0}, Ly2/d;->g(Lm2/j;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v0, Lx2/f;

    invoke-direct {v0, v15}, Lx2/f;-><init>(Ljava/util/Map;)V

    iget-object v1, v2, Lm2/j;->d:Lorg/apache/http/HttpResponse;

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    const-string v2, "X-Factory-Mode"

    invoke-interface {v1, v2}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Ll0/s;->r(Lorg/apache/http/Header;)V

    :cond_b
    const-string v2, "X-Upload-Delay"

    invoke-interface {v1, v2}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Ll0/s;->r(Lorg/apache/http/Header;)V

    :cond_c
    const-string v2, "X-Next-Chunk-Size"

    invoke-interface {v1, v2}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Ll0/s;->r(Lorg/apache/http/Header;)V

    :cond_d
    :goto_5
    iput-object v3, v0, Lx2/f;->c:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    instance-of v1, v15, Ly2/e;

    if-eqz v1, :cond_e

    check-cast v15, Ly2/e;

    invoke-interface {v15}, Ly2/e;->recycle()V

    :cond_e
    return-object v0

    :cond_f
    :try_start_7
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "HttpRequest has been created. All input can\'t be changed."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    instance-of v1, v15, Ly2/e;

    if-eqz v1, :cond_10

    check-cast v15, Ly2/e;

    invoke-interface {v15}, Ly2/e;->recycle()V

    :cond_10
    throw v0

    :catch_0
    move-exception v0

    sget-object v1, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object v0

    throw v0
.end method

.method public b(Landroid/net/Uri;Ly2/i;JLp2/i;Landroidx/appcompat/app/z0;)Lx2/m;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p5}, Lp2/i;->getSecureKey()[B

    move-result-object p5

    if-eqz p5, :cond_0

    new-instance v1, Lp2/l;

    invoke-direct {v1, p5}, Lp2/l;-><init>([B)V

    goto :goto_0

    :cond_0
    iget-object p5, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast p5, Lx2/h;

    iget-boolean v1, p5, Lx2/h;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p5, Lx2/h;->f:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v2, Lp2/b;

    iget-object p5, p5, Lx2/h;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p5, v3}, Lp2/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    new-instance v1, Lp2/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance p5, Lm2/b;

    const/16 v2, 0x4000

    invoke-direct {p5, p2, v1, v2}, Lm2/b;-><init>(Ljava/io/InputStream;Lm2/c;I)V

    :try_start_1
    new-instance p2, Lm2/i;

    sget-object v1, Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;->POST:Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;

    invoke-direct {p2, v1, p1, v0, v0}, Lm2/i;-><init>(Lcn/kuaipan/android/http/KscHttpRequest$HttpMethod;Landroid/net/Uri;Lm2/c;Lp2/d;)V

    new-instance p1, Lx2/a;

    invoke-direct {p1, p5, p3, p4}, Lx2/a;-><init>(Lm2/b;J)V

    iget-object p3, p2, Lm2/i;->g:Lorg/apache/http/client/methods/HttpRequestBase;

    if-nez p3, :cond_5

    iput-object p1, p2, Lm2/i;->d:Lorg/apache/http/entity/AbstractHttpEntity;

    invoke-static {p1}, Lorg/apache/http/client/utils/URLEncodedUtils;->isEncoded(Lorg/apache/http/HttpEntity;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p2, Lm2/i;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :goto_1
    iget-object p1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast p1, Lm2/k;

    const/4 p3, 0x4

    invoke-virtual {p1, p2, p3, p6}, Lm2/k;->a(Lm2/i;ILandroidx/appcompat/app/z0;)Lm2/j;

    move-result-object p1

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->DOWNLOAD_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p1, p2}, Ll6/d;->d0(Lm2/j;Lcn/kuaipan/android/kss/TransferStep;)V

    invoke-virtual {p1}, Lm2/j;->c()I

    move-result p2

    const/16 p3, 0xc8

    if-ne p2, p3, :cond_4

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p1, p2}, Ly2/d;->g(Lm2/j;Lcn/kuaipan/android/kss/TransferStep;)Ljava/util/Map;

    move-result-object v0

    new-instance p1, Lx2/m;

    invoke-direct {p1, v0}, Lx2/m;-><init>(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of p2, v0, Ly2/e;

    if-eqz p2, :cond_3

    check-cast v0, Ly2/e;

    invoke-interface {v0}, Ly2/e;->recycle()V

    :cond_3
    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :try_start_2
    new-instance p2, Lcn/kuaipan/android/exception/ServerException;

    invoke-virtual {p1}, Lm2/j;->c()I

    move-result p3

    invoke-virtual {p1}, Lm2/j;->a()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_REQUEST_XMS_HTTP:Lcn/kuaipan/android/kss/TransferStep;

    invoke-direct {p2, p3, p1, p4}, Lcn/kuaipan/android/exception/ServerException;-><init>(ILjava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)V

    const-string p1, "ThumbnailUploader_Log"

    const-string p3, "Exception in doUpload"

    invoke-static {p1, p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw p2

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "HttpRequest has been created. All input can\'t be changed."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    instance-of p2, v0, Ly2/e;

    if-eqz p2, :cond_6

    check-cast v0, Ly2/e;

    invoke-interface {v0}, Ly2/e;->recycle()V

    :cond_6
    throw p1

    :catch_0
    move-exception p1

    sget-object p2, Lcn/kuaipan/android/kss/TransferStep;->UPLOAD_THUMBNAIL_PREPARE_ENCODE_KEY:Lcn/kuaipan/android/kss/TransferStep;

    invoke-static {p1, v0, p2}, Lcn/kuaipan/android/exception/KscException;->newException(Ljava/lang/Throwable;Ljava/lang/String;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/exception/KscException;

    move-result-object p1

    throw p1
.end method

.method public c()Landroidx/work/o;
    .locals 8

    new-instance v0, Landroidx/work/o;

    iget-object v1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v2, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v2, Lb2/i;

    iget-object v3, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/work/o;->a:Ljava/util/UUID;

    iput-object v2, v0, Landroidx/work/o;->b:Lb2/i;

    iput-object v3, v0, Landroidx/work/o;->c:Ljava/util/HashSet;

    iget-object v1, v2, Lb2/i;->j:Landroidx/work/c;

    iget-object v2, v1, Landroidx/work/c;->h:Landroidx/work/e;

    iget-object v2, v2, Landroidx/work/e;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Landroidx/work/c;->d:Z

    if-nez v2, :cond_2

    iget-boolean v2, v1, Landroidx/work/c;->b:Z

    if-nez v2, :cond_2

    iget-boolean v1, v1, Landroidx/work/c;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v2, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v2, Lb2/i;

    iget-boolean v2, v2, Lb2/i;->q:Z

    if-eqz v2, :cond_4

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs only support network and storage constraints"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    new-instance v1, Lb2/i;

    iget-object v2, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v2, Lb2/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    iput-object v3, v1, Lb2/i;->b:Landroidx/work/WorkInfo$State;

    sget-object v3, Landroidx/work/g;->c:Landroidx/work/g;

    iput-object v3, v1, Lb2/i;->e:Landroidx/work/g;

    iput-object v3, v1, Lb2/i;->f:Landroidx/work/g;

    sget-object v3, Landroidx/work/c;->i:Landroidx/work/c;

    iput-object v3, v1, Lb2/i;->j:Landroidx/work/c;

    sget-object v3, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    iput-object v3, v1, Lb2/i;->l:Landroidx/work/BackoffPolicy;

    const-wide/16 v3, 0x7530

    iput-wide v3, v1, Lb2/i;->m:J

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lb2/i;->p:J

    sget-object v5, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    iput-object v5, v1, Lb2/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iget-object v5, v2, Lb2/i;->a:Ljava/lang/String;

    iput-object v5, v1, Lb2/i;->a:Ljava/lang/String;

    iget-object v5, v2, Lb2/i;->c:Ljava/lang/String;

    iput-object v5, v1, Lb2/i;->c:Ljava/lang/String;

    iget-object v5, v2, Lb2/i;->b:Landroidx/work/WorkInfo$State;

    iput-object v5, v1, Lb2/i;->b:Landroidx/work/WorkInfo$State;

    iget-object v5, v2, Lb2/i;->d:Ljava/lang/String;

    iput-object v5, v1, Lb2/i;->d:Ljava/lang/String;

    new-instance v5, Landroidx/work/g;

    iget-object v6, v2, Lb2/i;->e:Landroidx/work/g;

    invoke-direct {v5, v6}, Landroidx/work/g;-><init>(Landroidx/work/g;)V

    iput-object v5, v1, Lb2/i;->e:Landroidx/work/g;

    new-instance v5, Landroidx/work/g;

    iget-object v6, v2, Lb2/i;->f:Landroidx/work/g;

    invoke-direct {v5, v6}, Landroidx/work/g;-><init>(Landroidx/work/g;)V

    iput-object v5, v1, Lb2/i;->f:Landroidx/work/g;

    iget-wide v5, v2, Lb2/i;->g:J

    iput-wide v5, v1, Lb2/i;->g:J

    iget-wide v5, v2, Lb2/i;->h:J

    iput-wide v5, v1, Lb2/i;->h:J

    iget-wide v5, v2, Lb2/i;->i:J

    iput-wide v5, v1, Lb2/i;->i:J

    new-instance v5, Landroidx/work/c;

    iget-object v6, v2, Lb2/i;->j:Landroidx/work/c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v7, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    iput-object v7, v5, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    iput-wide v3, v5, Landroidx/work/c;->f:J

    iput-wide v3, v5, Landroidx/work/c;->g:J

    new-instance v3, Landroidx/work/e;

    invoke-direct {v3}, Landroidx/work/e;-><init>()V

    iput-object v3, v5, Landroidx/work/c;->h:Landroidx/work/e;

    iget-boolean v3, v6, Landroidx/work/c;->b:Z

    iput-boolean v3, v5, Landroidx/work/c;->b:Z

    iget-boolean v3, v6, Landroidx/work/c;->c:Z

    iput-boolean v3, v5, Landroidx/work/c;->c:Z

    iget-object v3, v6, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    iput-object v3, v5, Landroidx/work/c;->a:Landroidx/work/NetworkType;

    iget-boolean v3, v6, Landroidx/work/c;->d:Z

    iput-boolean v3, v5, Landroidx/work/c;->d:Z

    iget-boolean v3, v6, Landroidx/work/c;->e:Z

    iput-boolean v3, v5, Landroidx/work/c;->e:Z

    iget-object v3, v6, Landroidx/work/c;->h:Landroidx/work/e;

    iput-object v3, v5, Landroidx/work/c;->h:Landroidx/work/e;

    iput-object v5, v1, Lb2/i;->j:Landroidx/work/c;

    iget v3, v2, Lb2/i;->k:I

    iput v3, v1, Lb2/i;->k:I

    iget-object v3, v2, Lb2/i;->l:Landroidx/work/BackoffPolicy;

    iput-object v3, v1, Lb2/i;->l:Landroidx/work/BackoffPolicy;

    iget-wide v3, v2, Lb2/i;->m:J

    iput-wide v3, v1, Lb2/i;->m:J

    iget-wide v3, v2, Lb2/i;->n:J

    iput-wide v3, v1, Lb2/i;->n:J

    iget-wide v3, v2, Lb2/i;->o:J

    iput-wide v3, v1, Lb2/i;->o:J

    iget-wide v3, v2, Lb2/i;->p:J

    iput-wide v3, v1, Lb2/i;->p:J

    iget-boolean v3, v2, Lb2/i;->q:Z

    iput-boolean v3, v1, Lb2/i;->q:Z

    iget-object v2, v2, Lb2/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iput-object v2, v1, Lb2/i;->r:Landroidx/work/OutOfQuotaPolicy;

    iput-object v1, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lb2/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v0, Lc2/i;

    invoke-virtual {v0, p1}, Lc2/i;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(La6/m;Ljava/io/OutputStream;)V
    .locals 12

    iget-object v0, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/app/x0;

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-static {p1, p2}, Landroidx/appcompat/app/x0;->t(La6/m;Ljava/io/OutputStream;)V

    iget-boolean v1, p1, La6/m;->i:Z

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    iget-object v1, p1, La6/m;->e:La6/j;

    if-eqz v1, :cond_0

    iget-wide v4, v1, La6/j;->j:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, La6/m;->c:La6/d;

    iget-wide v4, v1, La6/d;->f:J

    :goto_0
    invoke-virtual {p0, p1, v0, v6}, Landroidx/appcompat/app/x0;->O(La6/m;Ljava/io/ByteArrayOutputStream;Landroidx/appcompat/app/x0;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v7

    iget-boolean v1, p1, La6/m;->i:Z

    if-nez v1, :cond_1

    const-wide v8, 0xffffffffL

    cmp-long v1, v4, v8

    if-gez v1, :cond_1

    iget-object v1, p1, La6/m;->b:La6/c;

    iget-object v1, v1, La6/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const v8, 0xffff

    if-lt v1, v8, :cond_8

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    :goto_1
    iget-object v1, p1, La6/m;->e:La6/j;

    if-nez v1, :cond_2

    new-instance v1, La6/j;

    invoke-direct {v1}, La6/j;-><init>()V

    iput-object v1, p1, La6/m;->e:La6/j;

    :cond_2
    iget-object v1, p1, La6/m;->d:La6/i;

    if-nez v1, :cond_3

    new-instance v1, La6/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, La6/m;->d:La6/i;

    :cond_3
    iget-object v1, p1, La6/m;->d:La6/i;

    int-to-long v8, v7

    add-long/2addr v8, v4

    iput-wide v8, v1, La6/i;->c:J

    instance-of v1, p2, Lz5/f;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    move-object v1, p2

    check-cast v1, Lz5/f;

    iget-wide v10, v1, Lz5/f;->b:J

    cmp-long v1, v10, v2

    if-eqz v1, :cond_5

    move v1, v8

    goto :goto_2

    :cond_4
    instance-of v1, p2, Lz5/b;

    if-eqz v1, :cond_5

    move-object v1, p2

    check-cast v1, Lz5/b;

    invoke-virtual {v1}, Lz5/b;->c()Z

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v9

    :goto_2
    if-eqz v1, :cond_7

    instance-of v1, p2, Lz5/f;

    if-eqz v1, :cond_6

    move-object v1, p2

    check-cast v1, Lz5/f;

    iget v1, v1, Lz5/f;->d:I

    goto :goto_3

    :cond_6
    move-object v1, p2

    check-cast v1, Lz5/b;

    invoke-virtual {v1}, Lz5/b;->b()I

    move-result v1

    :goto_3
    iget-object v2, p1, La6/m;->d:La6/i;

    iput v1, v2, La6/i;->b:I

    add-int/2addr v1, v8

    iput v1, v2, La6/i;->d:I

    goto :goto_4

    :cond_7
    iget-object v1, p1, La6/m;->d:La6/i;

    iput v9, v1, La6/i;->b:I

    iput v8, v1, La6/i;->d:I

    :goto_4
    invoke-static {p1, v7, v4, v5}, Landroidx/appcompat/app/x0;->d(La6/m;IJ)La6/j;

    move-result-object v1

    iput-object v1, p1, La6/m;->e:La6/j;

    invoke-static {v1, v0, v6}, Landroidx/appcompat/app/x0;->W(La6/j;Ljava/io/ByteArrayOutputStream;Landroidx/appcompat/app/x0;)V

    iget-object v1, p1, La6/m;->d:La6/i;

    sget-object v2, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v2}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v6, v0, v2}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    iget v2, v1, La6/i;->b:I

    invoke-virtual {v6, v0, v2}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    iget-wide v2, v1, La6/i;->c:J

    invoke-virtual {v6, v0, v2, v3}, Landroidx/appcompat/app/x0;->T(Ljava/io/OutputStream;J)V

    iget v1, v1, La6/i;->d:I

    invoke-virtual {v6, v0, v1}, Landroidx/appcompat/app/x0;->R(Ljava/io/OutputStream;I)V

    :cond_8
    move-object v1, p1

    move v2, v7

    move-wide v3, v4

    move-object v5, v0

    invoke-static/range {v1 .. v6}, Landroidx/appcompat/app/x0;->P(La6/m;IJLjava/io/ByteArrayOutputStream;Landroidx/appcompat/app/x0;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1}, Landroidx/appcompat/app/x0;->X(La6/m;Ljava/io/OutputStream;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    return-void

    :goto_5
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p1

    :cond_9
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "input parameters is null, cannot finalize zip file"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/Class;)Landroidx/lifecycle/n0;
    .locals 2

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroidx/appcompat/app/x0;->j(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/n0;
    .locals 5

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/t0;

    iget-object v1, v0, Landroidx/lifecycle/t0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/n0;

    invoke-virtual {p2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/r0;

    if-eqz v2, :cond_3

    instance-of p1, v3, Landroidx/lifecycle/l0;

    if-eqz p1, :cond_0

    check-cast v3, Landroidx/lifecycle/l0;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const-string p1, "viewModel"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/n;

    if-eqz p1, :cond_1

    iget-object p2, v3, Landroidx/lifecycle/l0;->e:Lg1/e;

    invoke-static {v1, p2, p1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/n0;Lg1/e;Landroidx/lifecycle/n;)V

    :cond_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance v1, Lz0/d;

    iget-object v2, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v2, Lz0/b;

    invoke-direct {v1, v2}, Lz0/d;-><init>(Lz0/b;)V

    sget-object v2, Landroidx/lifecycle/p0;->b:Landroidx/lifecycle/p0;

    iget-object v4, v1, Lz0/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-interface {v3, p2, v1}, Landroidx/lifecycle/r0;->b(Ljava/lang/Class;Lz0/d;)Landroidx/lifecycle/n0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-interface {v3, p2}, Landroidx/lifecycle/r0;->a(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object p2

    :goto_1
    iget-object v0, v0, Landroidx/lifecycle/t0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/n0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/lifecycle/n0;->onCleared()V

    :cond_4
    return-object p2
.end method

.method public l(Ljava/lang/String;)Lb2/d;
    .locals 4

    const-string v0, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ld1/l;->e(ILjava/lang/String;)Ld1/l;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ld1/l;->q(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ld1/l;->u(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Ld1/j;->b()V

    invoke-virtual {p1, v0}, Ld1/j;->g(Lh1/d;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string v1, "work_spec_id"

    invoke-static {p1, v1}, Ll6/l;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "system_id"

    invoke-static {p1, v2}, Ll6/l;->t(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    new-instance v3, Lb2/d;

    invoke-direct {v3, v1, v2}, Lb2/d;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ld1/l;->release()V

    return-object v3

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ld1/l;->release()V

    throw v1
.end method

.method public m(Lb2/d;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld1/j;->b()V

    invoke-virtual {v0}, Ld1/j;->c()V

    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v1, Lb2/b;

    invoke-virtual {v1, p1}, Lb2/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld1/j;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ld1/j;->f()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ld1/j;->f()V

    throw p1
.end method

.method public n()V
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "Failed load kinfo from "

    iget-object v2, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Properties;

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    const-string v5, "data"

    invoke-virtual {v3, v5}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3}, Landroidx/appcompat/app/x0;->J(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_1
    :try_start_3
    const-string v4, "KInfo"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :goto_2
    return-void

    :goto_3
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    throw v0
.end method

.method public o(Lcn/kuaipan/android/kss/download/c;)Z
    .locals 14

    iget-object v0, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "load_map"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    const-string v2, "blocks"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p1, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    array-length v3, v3

    if-eq v2, v3, :cond_1

    const-string p1, "LoadMap"

    const-string v0, "Block count is wrong in kinfo, ignore saved map"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5

    :cond_1
    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    const-string v5, "block_start"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "block_end"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v4, p1, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    aget-object v4, v4, v3

    iget-wide v9, v4, Lcn/kuaipan/android/kss/download/b;->b:J

    cmp-long v5, v9, v5

    if-nez v5, :cond_3

    iget-wide v4, v4, Lcn/kuaipan/android/kss/download/b;->c:J

    cmp-long v4, v4, v7

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const-string p1, "LoadMap"

    const-string v0, "Block start/ends is wrong in kinfo, ignore saved map"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_4
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p1, Lcn/kuaipan/android/kss/download/c;->d:Lm2/e;

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3, v4, v5}, Lm2/e;->setReceivePos(J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    :goto_2
    move v3, v1

    move-wide v6, v4

    :goto_3
    if-ge v3, v2, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    iget-object v9, p1, Lcn/kuaipan/android/kss/download/c;->c:[Lcn/kuaipan/android/kss/download/b;

    aget-object v9, v9, v3

    invoke-virtual {v9}, Lcn/kuaipan/android/kss/download/b;->b()V

    const-string v10, "space_info"

    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v8

    invoke-virtual {v9, v8}, Lcn/kuaipan/android/kss/download/b;->c([J)V

    iget-object v8, p1, Lcn/kuaipan/android/kss/download/c;->b:Ljava/util/ArrayList;

    invoke-static {v9}, Lcn/kuaipan/android/kss/download/b;->a(Lcn/kuaipan/android/kss/download/b;)[Lq2/e;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, p1, Lcn/kuaipan/android/kss/download/c;->d:Lm2/e;

    if-eqz v8, :cond_6

    iget-wide v10, v9, Lcn/kuaipan/android/kss/download/b;->c:J

    iget-wide v12, v9, Lcn/kuaipan/android/kss/download/b;->b:J

    sub-long/2addr v10, v12

    invoke-virtual {v9}, Lcn/kuaipan/android/kss/download/b;->d()J

    move-result-wide v8

    sub-long/2addr v10, v8

    add-long/2addr v6, v10

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, p1, Lcn/kuaipan/android/kss/download/c;->d:Lm2/e;

    if-eqz v0, :cond_8

    cmp-long v2, v6, v4

    if-eqz v2, :cond_8

    invoke-interface {v0, v6, v7}, Lm2/e;->received(J)V

    :cond_8
    monitor-exit p1

    const/4 v1, 0x1

    goto :goto_5

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const-string p1, "LoadMap"

    const-string v0, "Meet exception Block count is wrony in kinfo, ignore saved map"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    return v1
.end method

.method public p(ILandroidx/constraintlayout/widget/h;Lw/f;)Z
    .locals 6

    iget-object v0, p3, Lw/f;->S:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v3, Lx/b;

    iput-object v2, v3, Lx/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iput-object v0, v3, Lx/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p3}, Lw/f;->o()I

    move-result v0

    iput v0, v3, Lx/b;->c:I

    invoke-virtual {p3}, Lw/f;->i()I

    move-result v0

    iput v0, v3, Lx/b;->d:I

    iput-boolean v1, v3, Lx/b;->i:Z

    iput p1, v3, Lx/b;->j:I

    iget-object p1, v3, Lx/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v0, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v4, v3, Lx/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v4, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget p1, p3, Lw/f;->W:F

    cmpl-float p1, p1, v4

    if-lez p1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p3, Lw/f;->W:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iget-object v4, p3, Lw/f;->t:[I

    const/4 v5, 0x4

    if-eqz p1, :cond_4

    aget p1, v4, v1

    if-ne p1, v5, :cond_4

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p1, v3, Lx/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_4
    if-eqz v0, :cond_5

    aget p1, v4, v2

    if-ne p1, v5, :cond_5

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p1, v3, Lx/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_5
    invoke-virtual {p2, p3, v3}, Landroidx/constraintlayout/widget/h;->b(Lw/f;Lx/b;)V

    iget p1, v3, Lx/b;->e:I

    invoke-virtual {p3, p1}, Lw/f;->K(I)V

    iget p1, v3, Lx/b;->f:I

    invoke-virtual {p3, p1}, Lw/f;->H(I)V

    iget-boolean p1, v3, Lx/b;->h:Z

    iput-boolean p1, p3, Lw/f;->E:Z

    iget p1, v3, Lx/b;->g:I

    iput p1, p3, Lw/f;->a0:I

    if-lez p1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    iput-boolean v2, p3, Lw/f;->E:Z

    iput v1, v3, Lx/b;->j:I

    iget-boolean p1, v3, Lx/b;->i:Z

    return p1
.end method

.method public q(Landroid/app/Activity;Landroidx/window/layout/i;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/WeakHashMap;

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/layout/i;

    invoke-virtual {p2, v2}, Landroidx/window/layout/i;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/layout/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/z0;

    iget-object v0, v0, Landroidx/appcompat/app/z0;->b:Ljava/lang/Object;

    check-cast v0, Lq1/g;

    iget-object v0, v0, Lq1/g;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1/f;

    iget-object v2, v1, Lq1/f;->a:Landroid/app/Activity;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, v1, Lq1/f;->c:Landroidx/window/layout/i;

    iget-object v1, v1, Lq1/f;->b:Landroidx/activity/l;

    invoke-virtual {v1, p2}, Landroidx/activity/l;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public r(I[B)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    new-instance v3, La6/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p2}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v4

    int-to-long v4, v4

    iput-wide v4, v3, La6/e;->b:J

    add-int/lit8 v4, v2, 0x2

    invoke-static {v4, p2}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v4

    iput v4, v3, La6/e;->c:I

    add-int/lit8 v2, v2, 0x4

    if-lez v4, :cond_0

    new-array v5, v4, [B

    invoke-static {p2, v2, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v3, La6/e;->d:[B

    :cond_0
    add-int/2addr v2, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public s(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/h;->run()V

    :cond_0
    new-instance v0, Landroidx/fragment/app/h;

    iget-object v1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/u;

    invoke-direct {v0, v1, p1}, Landroidx/fragment/app/h;-><init>(Landroidx/lifecycle/u;Landroidx/lifecycle/Lifecycle$Event;)V

    iput-object v0, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    iget-object p1, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public v(Ljava/io/RandomAccessFile;La6/h;)La6/m;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/app/x0;

    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    new-instance v0, La6/m;

    invoke-direct {v0}, La6/m;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    const-wide/16 v7, 0x16

    cmp-long v3, v3, v7

    if-ltz v3, :cond_20

    new-instance v3, La6/m;

    invoke-direct {v3}, La6/m;-><init>()V

    iput-object v3, v1, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    move-object/from16 v4, p2

    :try_start_0
    invoke-virtual {v1, v0, v2, v4}, Landroidx/appcompat/app/x0;->w(Ljava/io/RandomAccessFile;Landroidx/appcompat/app/x0;La6/h;)La6/d;

    move-result-object v4

    iput-object v4, v3, La6/m;->c:La6/d;
    :try_end_0
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v1, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v3, La6/m;

    iget-object v4, v3, La6/m;->c:La6/d;

    iget v7, v4, La6/d;->e:I

    if-nez v7, :cond_1

    return-object v3

    :cond_1
    iget-wide v7, v4, La6/d;->g:J

    new-instance v4, La6/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v9, 0x14

    sub-long/2addr v7, v9

    invoke-static {v7, v8, v0}, Landroidx/appcompat/app/x0;->F(JLjava/io/RandomAccessFile;)V

    iget-object v7, v2, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, [B

    invoke-virtual {v0, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v13, 0x0

    invoke-static {v12, v13}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result v7

    int-to-long v7, v7

    sget-object v9, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v9}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v10

    cmp-long v7, v7, v10

    const/4 v14, 0x1

    iget-object v8, v2, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, [B

    if-nez v7, :cond_2

    iget-object v7, v1, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v7, La6/m;

    iput-boolean v14, v7, La6/m;->i:Z

    iput-object v9, v4, La6/l;->a:Ljava/lang/Object;

    invoke-virtual {v0, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v12, v13}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result v7

    iput v7, v4, La6/i;->b:I

    invoke-virtual {v0, v11}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v13, v11}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v7

    iput-wide v7, v4, La6/i;->c:J

    invoke-virtual {v0, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v12, v13}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result v7

    iput v7, v4, La6/i;->d:I

    goto :goto_0

    :cond_2
    iget-object v4, v1, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v4, La6/m;

    iput-boolean v13, v4, La6/m;->i:Z

    const/4 v4, 0x0

    :goto_0
    iput-object v4, v3, La6/m;->d:La6/i;

    iget-object v3, v1, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v3, La6/m;

    iget-boolean v4, v3, La6/m;->i:Z

    iget-object v7, v2, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, [B

    if-eqz v4, :cond_8

    iget-object v4, v3, La6/m;->d:La6/i;

    if-eqz v4, :cond_7

    iget-wide v7, v4, La6/i;->c:J

    cmp-long v4, v7, v5

    if-ltz v4, :cond_6

    invoke-virtual {v0, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v4, La6/j;

    invoke-direct {v4}, La6/j;-><init>()V

    invoke-virtual {v0, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v12, v13}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result v7

    int-to-long v7, v7

    sget-object v10, Lnet/lingala/zip4j/headers/HeaderSignature;->ZIP64_END_CENTRAL_DIRECTORY_RECORD:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v10}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v16

    cmp-long v7, v7, v16

    if-nez v7, :cond_5

    iput-object v10, v4, La6/l;->a:Ljava/lang/Object;

    invoke-virtual {v0, v11}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v13, v11}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v7

    iput-wide v7, v4, La6/j;->b:J

    invoke-virtual {v0, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v13, v9}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v7

    iput v7, v4, La6/j;->c:I

    invoke-virtual {v0, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v13, v9}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v7

    iput v7, v4, La6/j;->d:I

    invoke-virtual {v0, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v12, v13}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result v7

    iput v7, v4, La6/j;->e:I

    invoke-virtual {v0, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v12, v13}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result v7

    iput v7, v4, La6/j;->f:I

    invoke-virtual {v0, v11}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v13, v11}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v7

    iput-wide v7, v4, La6/j;->g:J

    invoke-virtual {v0, v11}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v13, v11}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v7

    iput-wide v7, v4, La6/j;->h:J

    invoke-virtual {v0, v11}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v13, v11}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v7

    iput-wide v7, v4, La6/j;->i:J

    invoke-virtual {v0, v11}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v13, v11}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v7

    iput-wide v7, v4, La6/j;->j:J

    iget-wide v7, v4, La6/j;->b:J

    const-wide/16 v16, 0x2c

    sub-long v7, v7, v16

    cmp-long v5, v7, v5

    if-lez v5, :cond_3

    long-to-int v5, v7

    new-array v5, v5, [B

    invoke-virtual {v0, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    :cond_3
    iput-object v4, v3, La6/m;->e:La6/j;

    iget-object v3, v1, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v3, La6/m;

    iget-object v4, v3, La6/m;->e:La6/j;

    if-eqz v4, :cond_4

    iget v4, v4, La6/j;->e:I

    if-lez v4, :cond_4

    iput-boolean v14, v3, La6/m;->f:Z

    goto :goto_1

    :cond_4
    iput-boolean v13, v3, La6/m;->f:Z

    goto :goto_1

    :cond_5
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v2, "invalid signature for zip64 end of central directory record"

    invoke-direct {v0, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v2, "invalid offset for start of end of central directory record"

    invoke-direct {v0, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v2, "invalid zip64 end of central directory locator"

    invoke-direct {v0, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_1
    iget-object v3, v1, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, La6/m;

    new-instance v7, La6/c;

    const/4 v3, 0x0

    invoke-direct {v7, v3}, La6/c;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v3, La6/m;

    iget-boolean v4, v3, La6/m;->i:Z

    if-eqz v4, :cond_9

    iget-object v5, v3, La6/m;->e:La6/j;

    iget-wide v5, v5, La6/j;->j:J

    goto :goto_2

    :cond_9
    iget-object v5, v3, La6/m;->c:La6/d;

    iget-wide v5, v5, La6/d;->f:J

    :goto_2
    if-eqz v4, :cond_a

    iget-object v3, v3, La6/m;->e:La6/j;

    iget-wide v3, v3, La6/j;->h:J

    :goto_3
    move-wide/from16 v16, v3

    goto :goto_4

    :cond_a
    iget-object v3, v3, La6/m;->c:La6/d;

    iget v3, v3, La6/d;->e:I

    int-to-long v3, v3

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v5, 0x2

    new-array v6, v5, [B

    const/4 v4, 0x4

    new-array v3, v4, [B

    move v15, v13

    :goto_5
    int-to-long v4, v15

    cmp-long v4, v4, v16

    if-gez v4, :cond_1e

    new-instance v5, La6/f;

    invoke-direct {v5}, La6/f;-><init>()V

    invoke-virtual {v0, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v12, v13}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result v4

    move/from16 v20, v15

    int-to-long v14, v4

    sget-object v4, Lnet/lingala/zip4j/headers/HeaderSignature;->CENTRAL_DIRECTORY:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v4}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v21

    cmp-long v14, v14, v21

    if-nez v14, :cond_1d

    iput-object v4, v5, La6/l;->a:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v13, v9}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v4

    iput v4, v5, La6/f;->t:I

    invoke-virtual {v0, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v13, v9}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v4

    iput v4, v5, La6/b;->b:I

    const/4 v14, 0x2

    new-array v4, v14, [B

    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    aget-byte v15, v4, v13

    invoke-static {v15, v13}, Ld6/b;->l(BI)Z

    move-result v15

    iput-boolean v15, v5, La6/b;->l:Z

    aget-byte v15, v4, v13

    const/4 v14, 0x3

    invoke-static {v15, v14}, Ld6/b;->l(BI)Z

    move-result v15

    iput-boolean v15, v5, La6/b;->n:Z

    const/4 v15, 0x1

    aget-byte v13, v4, v15

    invoke-static {v13, v14}, Ld6/b;->l(BI)Z

    move-result v13

    iput-boolean v13, v5, La6/b;->q:Z

    invoke-virtual {v4}, [B->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iput-object v4, v5, La6/b;->c:[B

    invoke-virtual {v0, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v4, 0x0

    invoke-static {v4, v9}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v13

    invoke-static {v13}, Lnet/lingala/zip4j/model/enums/CompressionMethod;->getCompressionMethodFromCode(I)Lnet/lingala/zip4j/model/enums/CompressionMethod;

    move-result-object v13

    iput-object v13, v5, La6/b;->d:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    invoke-virtual {v0, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v12, v4}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result v13

    int-to-long v14, v13

    iput-wide v14, v5, La6/b;->e:J

    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v4, v3}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v13

    iput-wide v13, v5, La6/b;->f:J

    invoke-static {v11, v4}, Ljava/util/Arrays;->fill([BB)V

    const/4 v13, 0x4

    invoke-virtual {v0, v11, v4, v13}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-virtual {v2, v4, v11}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v14

    iput-wide v14, v5, La6/b;->g:J

    invoke-static {v11, v4}, Ljava/util/Arrays;->fill([BB)V

    invoke-virtual {v0, v11, v4, v13}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-virtual {v2, v4, v11}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v13

    iput-wide v13, v5, La6/b;->h:J

    invoke-virtual {v0, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v4, v9}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v13

    iput v13, v5, La6/b;->i:I

    invoke-virtual {v0, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v4, v9}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v14

    iput v14, v5, La6/b;->j:I

    invoke-virtual {v0, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v4, v9}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v14

    invoke-virtual {v0, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v4, v9}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v15

    iput v15, v5, La6/f;->u:I

    invoke-virtual {v0, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iput-object v4, v5, La6/f;->v:[B

    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    move-object/from16 v23, v6

    move-object v15, v7

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v6

    iput-wide v6, v5, La6/f;->w:J

    if-lez v13, :cond_1c

    new-array v4, v13, [B

    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    iget-boolean v6, v5, La6/b;->q:Z

    const/4 v7, 0x0

    invoke-static {v4, v6, v7}, Ll0/s;->k([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, La6/b;->k:Ljava/lang/String;

    iget-object v6, v5, La6/f;->v:[B

    const/4 v7, 0x0

    aget-byte v13, v6, v7

    if-eqz v13, :cond_c

    const/4 v7, 0x4

    invoke-static {v13, v7}, Ld6/b;->l(BI)Z

    move-result v13

    if-eqz v13, :cond_c

    :cond_b
    :goto_6
    const/4 v4, 0x1

    goto :goto_7

    :cond_c
    const/4 v7, 0x3

    aget-byte v6, v6, v7

    if-eqz v6, :cond_d

    const/4 v7, 0x6

    invoke-static {v6, v7}, Ld6/b;->l(BI)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_6

    :cond_d
    const-string v6, "/"

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "\\"

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    :goto_7
    iput-boolean v4, v5, La6/b;->s:Z

    iget v4, v5, La6/b;->j:I

    if-gtz v4, :cond_f

    const/4 v6, 0x4

    goto :goto_9

    :cond_f
    const/4 v6, 0x4

    if-ge v4, v6, :cond_11

    if-lez v4, :cond_10

    invoke-virtual {v0, v4}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    :cond_10
    const/4 v7, 0x0

    goto :goto_8

    :cond_11
    new-array v7, v4, [B

    invoke-virtual {v0, v7}, Ljava/io/RandomAccessFile;->read([B)I

    :try_start_1
    invoke-virtual {v1, v4, v7}, Landroidx/appcompat/app/x0;->r(I[B)Ljava/util/ArrayList;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    :goto_8
    iput-object v7, v5, La6/b;->r:Ljava/util/List;

    :goto_9
    iget-object v4, v5, La6/b;->r:Ljava/util/List;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_13

    :cond_12
    move-object/from16 v27, v3

    move/from16 v19, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v24, v11

    move-object/from16 v22, v12

    move-object v1, v15

    const/16 v18, 0x2

    move-object v15, v5

    move-object v12, v8

    goto :goto_a

    :cond_13
    iget-object v4, v5, La6/b;->r:Ljava/util/List;

    iget-wide v6, v5, La6/b;->h:J

    move-object/from16 v22, v8

    move-object v13, v9

    iget-wide v8, v5, La6/b;->g:J

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    iget-wide v10, v5, La6/f;->w:J

    move-object/from16 v26, v13

    iget v13, v5, La6/f;->u:I

    move-object/from16 v27, v3

    move-object v3, v4

    const/16 v19, 0x4

    move-object v4, v2

    move-object/from16 v28, v15

    const/16 v18, 0x2

    move-object v15, v5

    move-wide v5, v6

    move-object/from16 v1, v28

    move-object/from16 v31, v22

    move-object/from16 v22, v12

    move-object/from16 v12, v31

    move-wide v7, v8

    move-object/from16 v30, v25

    move-object/from16 v29, v26

    move-wide v9, v10

    move v11, v13

    invoke-static/range {v3 .. v11}, Landroidx/appcompat/app/x0;->C(Ljava/util/List;Landroidx/appcompat/app/x0;JJJI)La6/k;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_a

    :cond_14
    iput-object v3, v15, La6/b;->o:La6/k;

    iget-wide v4, v3, La6/k;->c:J

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_15

    iput-wide v4, v15, La6/b;->h:J

    :cond_15
    iget-wide v4, v3, La6/k;->b:J

    cmp-long v8, v4, v6

    if-eqz v8, :cond_16

    iput-wide v4, v15, La6/b;->g:J

    :cond_16
    iget-wide v4, v3, La6/k;->d:J

    cmp-long v6, v4, v6

    if-eqz v6, :cond_17

    iput-wide v4, v15, La6/f;->w:J

    :cond_17
    iget v3, v3, La6/k;->e:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_18

    iput v3, v15, La6/f;->u:I

    :cond_18
    :goto_a
    invoke-static {v15, v2}, Landroidx/appcompat/app/x0;->u(La6/b;Landroidx/appcompat/app/x0;)V

    if-lez v14, :cond_19

    new-array v3, v14, [B

    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    iget-boolean v4, v15, La6/b;->q:Z

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Ll0/s;->k([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, La6/f;->x:Ljava/lang/String;

    goto :goto_b

    :cond_19
    const/4 v5, 0x0

    :goto_b
    iget-boolean v3, v15, La6/b;->l:Z

    if-eqz v3, :cond_1b

    iget-object v3, v15, La6/b;->p:La6/a;

    if-eqz v3, :cond_1a

    sget-object v3, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iput-object v3, v15, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    goto :goto_c

    :cond_1a
    sget-object v3, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->ZIP_STANDARD:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iput-object v3, v15, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    :cond_1b
    :goto_c
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v20, 0x1

    move-object v7, v1

    move-object v8, v12

    move-object/from16 v12, v22

    move-object/from16 v6, v23

    move-object/from16 v11, v24

    move-object/from16 v3, v27

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_5

    :cond_1c
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v1, "Invalid entry name in file header"

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected central directory entry not found (#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    add-int/lit8 v15, v20, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move-object v1, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v22, v12

    move-object v12, v8

    iput-object v12, v1, La6/c;->a:Ljava/util/ArrayList;

    move-object/from16 v7, v22

    invoke-virtual {v0, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v2, 0x0

    invoke-static {v7, v2}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Lnet/lingala/zip4j/headers/HeaderSignature;->DIGITAL_SIGNATURE:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v5}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1f

    move-object/from16 v7, v29

    invoke-virtual {v0, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v2, v7}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v2

    if-lez v2, :cond_1f

    new-array v2, v2, [B

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    :cond_1f
    move-object/from16 v3, v30

    iput-object v1, v3, La6/m;->b:La6/c;

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v0, La6/m;

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Lnet/lingala/zip4j/exception/ZipException;

    const-string v3, "Zip headers not found. Probably not a zip file or a corrupted zip file"

    invoke-direct {v2, v3, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :catch_2
    move-exception v0

    throw v0

    :cond_20
    new-instance v0, Lnet/lingala/zip4j/exception/ZipException;

    const-string v2, "Zip file size less than minimum expected zip file size. Probably not a zip file or a corrupted zip file"

    invoke-direct {v0, v2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public w(Ljava/io/RandomAccessFile;Landroidx/appcompat/app/x0;La6/h;)La6/d;
    .locals 11

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    cmp-long p3, v0, v2

    if-ltz p3, :cond_7

    sub-long/2addr v0, v2

    invoke-static {v0, v1, p1}, Landroidx/appcompat/app/x0;->F(JLjava/io/RandomAccessFile;)V

    iget-object p3, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast p3, Landroidx/appcompat/app/x0;

    iget-object p3, p3, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast p3, [B

    invoke-virtual {p1, p3}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v4, 0x0

    invoke-static {p3, v4}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result v5

    int-to-long v5, v5

    sget-object v7, Lnet/lingala/zip4j/headers/HeaderSignature;->END_OF_CENTRAL_DIRECTORY:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v7}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const-wide/32 v5, 0x10000

    cmp-long v2, v2, v5

    if-gez v2, :cond_1

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    :cond_1
    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v7, v5, v2

    if-lez v7, :cond_6

    cmp-long v2, v0, v2

    if-lez v2, :cond_6

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-static {v0, v1, p1}, Landroidx/appcompat/app/x0;->F(JLjava/io/RandomAccessFile;)V

    invoke-virtual {p1, p3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {p3, v4}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result v7

    int-to-long v7, v7

    sget-object v9, Lnet/lingala/zip4j/headers/HeaderSignature;->END_OF_CENTRAL_DIRECTORY:Lnet/lingala/zip4j/headers/HeaderSignature;

    invoke-virtual {v9}, Lnet/lingala/zip4j/headers/HeaderSignature;->getValue()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_5

    :goto_1
    const-wide/16 v2, 0x4

    add-long/2addr v2, v0

    invoke-static {v2, v3, p1}, Landroidx/appcompat/app/x0;->F(JLjava/io/RandomAccessFile;)V

    new-instance p3, La6/d;

    invoke-direct {p3}, La6/d;-><init>()V

    sget-object v2, Lnet/lingala/zip4j/headers/HeaderSignature;->END_OF_CENTRAL_DIRECTORY:Lnet/lingala/zip4j/headers/HeaderSignature;

    iput-object v2, p3, La6/l;->a:Ljava/lang/Object;

    iget-object v2, p2, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v4, v2}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v3

    iput v3, p3, La6/d;->b:I

    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v4, v2}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v3

    iput v3, p3, La6/d;->c:I

    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v4, v2}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v3

    iput v3, p3, La6/d;->d:I

    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v4, v2}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result v3

    iput v3, p3, La6/d;->e:I

    iget-object v3, p2, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {p1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v3, v4}, Landroidx/appcompat/app/x0;->z([BI)I

    iput-wide v0, p3, La6/d;->g:J

    iget-object v0, p0, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {p2, v4, v0}, Landroidx/appcompat/app/x0;->A(I[B)J

    move-result-wide v0

    iput-wide v0, p3, La6/d;->f:J

    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v4, v2}, Landroidx/appcompat/app/x0;->B(I[B)I

    move-result p2

    const/4 v0, 0x0

    if-gtz p2, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    new-array p2, p2, [B

    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->readFully([B)V

    sget-object p1, Ld6/c;->c:Ljava/nio/charset/Charset;

    invoke-static {p2, v4, p1}, Ll0/s;->k([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    if-eqz v0, :cond_3

    iput-object v0, p3, La6/d;->h:Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast p1, La6/m;

    iget p2, p3, La6/d;->b:I

    if-lez p2, :cond_4

    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, p1, La6/m;->f:Z

    return-object p3

    :cond_5
    sub-long/2addr v5, v2

    goto/16 :goto_0

    :cond_6
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "Zip headers not found. Probably not a zip file"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "Zip file size less than size of zip headers. Probably not a zip file."

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y(Ljava/io/InputStream;)I
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Landroidx/appcompat/app/x0;->x(Ljava/io/InputStream;[BI)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroidx/appcompat/app/x0;->z([BI)I

    move-result p1

    return p1
.end method
