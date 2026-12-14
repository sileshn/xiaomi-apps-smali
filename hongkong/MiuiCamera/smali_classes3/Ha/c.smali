.class public final LHa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/d;
.implements LHm/z;
.implements Lq2/j;


# direct methods
.method public static a(I)Z
    .locals 2

    const/16 v0, 0x26

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :cond_0
    sget p0, Lcom/android/camera/module/h0;->a:I

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lf3/r;IILjava/lang/Integer;)Z
    .locals 5

    const-string/jumbo v0, "reqOrientationMgr"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    const/16 v3, 0xe

    if-ge v2, v1, :cond_2

    if-ne v1, v3, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lf3/r;->a(I)I

    move-result v4

    :goto_1
    if-eq v4, v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_2
    if-ge v2, v0, :cond_5

    if-ne v0, p2, :cond_3

    move v1, p1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v0}, Lf3/r;->a(I)I

    move-result v1

    :goto_3
    if-eq v1, v2, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_4
    const/4 p0, 0x0

    if-eq v4, v1, :cond_11

    const/4 p1, 0x1

    if-eqz p3, :cond_a

    if-ne v4, v3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_6

    goto :goto_7

    :cond_6
    rem-int/lit16 p2, p2, 0xb4

    if-eqz p2, :cond_7

    move p2, p1

    goto :goto_5

    :cond_7
    move p2, p0

    :goto_5
    sget-boolean p3, LR2/f;->n:Z

    if-eq p2, p3, :cond_9

    :cond_8
    :goto_6
    move p2, p1

    goto :goto_a

    :cond_9
    :goto_7
    move p2, p0

    goto :goto_a

    :cond_a
    const/16 p2, 0xb

    const/4 p3, 0x6

    const/16 v0, 0xc

    const/4 v3, 0x7

    if-eq v4, v3, :cond_c

    if-ne v4, v0, :cond_b

    goto :goto_8

    :cond_b
    if-eq v4, p3, :cond_c

    if-ne v4, p2, :cond_d

    :cond_c
    :goto_8
    if-eq v1, v2, :cond_8

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    const/16 v2, 0xa

    if-eq v1, v2, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    const/16 v2, 0xd

    if-ne v1, v2, :cond_d

    goto :goto_6

    :cond_d
    if-eq v1, p3, :cond_10

    if-ne v1, p2, :cond_e

    goto :goto_9

    :cond_e
    if-eq v1, v3, :cond_f

    if-ne v1, v0, :cond_9

    :cond_f
    sget-boolean p2, LR2/f;->n:Z

    goto :goto_a

    :cond_10
    :goto_9
    sget-boolean p2, LR2/f;->n:Z

    xor-int/2addr p2, p1

    :goto_a
    if-eqz p2, :cond_11

    return p1

    :cond_11
    return p0
.end method


# virtual methods
.method public B(FFLVm/b;LVm/a;)LVm/c;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LHm/x;->B(FFLVm/b;LVm/a;)LVm/c;

    const/4 p0, 0x0

    return-object p0
.end method

.method public C0(LHm/p;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public H()[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public X(LHm/w;)LHm/y;
    .locals 0

    sget-object p0, LHm/y$c;->a:LHm/y$c;

    return-object p0
.end method

.method public c0(LHm/F;)Landroid/util/Range;
    .locals 1

    new-instance p0, Landroid/util/Range;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const v0, 0x4089999a    # 4.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e([FZZ)[F
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(I)Landroid/util/Pair;
    .locals 1

    new-instance p0, Landroid/util/Pair;

    sget v0, Lij/b;->ic_mode_edit_lc:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public h(Ljava/lang/Object;Ljava/io/File;LAa/i;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-static {p2, p1}, LXa/a;->b(Ljava/io/File;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "ByteBufferEncoder"

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Failed to write data"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public r(LHm/F;)Landroid/util/Range;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public u()LHm/i;
    .locals 0

    sget-object p0, LHm/i;->a:LHm/i;

    return-object p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
