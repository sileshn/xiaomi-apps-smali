.class public final Lnet/sf/cglib/asm/b;
.super Lnet/sf/cglib/asm/a;
.source "SourceFile"


# instance fields
.field public final a:Lnet/sf/cglib/asm/t;

.field public final b:Z

.field public final c:LI/j;

.field public final d:I

.field public e:I

.field public final f:Lnet/sf/cglib/asm/b;

.field public final g:Lnet/sf/cglib/asm/b;


# direct methods
.method public constructor <init>(Lnet/sf/cglib/asm/t;ZLI/j;Lnet/sf/cglib/asm/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/sf/cglib/asm/b;->a:Lnet/sf/cglib/asm/t;

    iput-boolean p2, p0, Lnet/sf/cglib/asm/b;->b:Z

    iput-object p3, p0, Lnet/sf/cglib/asm/b;->c:LI/j;

    iget p1, p3, LI/j;->b:I

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x2

    :goto_0
    iput p1, p0, Lnet/sf/cglib/asm/b;->d:I

    iput-object p4, p0, Lnet/sf/cglib/asm/b;->f:Lnet/sf/cglib/asm/b;

    if-eqz p4, :cond_1

    iput-object p0, p4, Lnet/sf/cglib/asm/b;->g:Lnet/sf/cglib/asm/b;

    :cond_1
    return-void
.end method

.method public static e(Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;)I
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "RuntimeVisibleAnnotations"

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "RuntimeInvisibleAnnotations"

    invoke-virtual {p1, v0}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {p2, p1}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    :cond_2
    if-eqz p3, :cond_3

    const-string p1, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {p3, p1}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    :cond_3
    return p0
.end method

.method public static f(Ljava/lang/String;[Lnet/sf/cglib/asm/b;I)I
    .locals 4

    mul-int/lit8 v0, p2, 0x2

    add-int/lit8 v0, v0, 0x7

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3, p0}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, -0x8

    :goto_1
    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static g(Lnet/sf/cglib/asm/t;ILnet/sf/cglib/asm/v;Ljava/lang/String;Lnet/sf/cglib/asm/b;)Lnet/sf/cglib/asm/b;
    .locals 4

    new-instance v0, LI/j;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI/j;-><init>(IB)V

    ushr-int/lit8 v1, p1, 0x18

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {v0, p1}, LI/j;->x(I)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0, v1}, LI/j;->v(I)V

    goto :goto_0

    :pswitch_2
    const v3, 0xffff00

    and-int/2addr p1, v3

    shr-int/lit8 p1, p1, 0x8

    invoke-virtual {v0, v1, p1}, LI/j;->t(II)V

    goto :goto_0

    :cond_0
    :pswitch_3
    ushr-int/lit8 p1, p1, 0x10

    invoke-virtual {v0, p1}, LI/j;->y(I)V

    :goto_0
    const/4 p1, 0x0

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, LI/j;->v(I)V

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lnet/sf/cglib/asm/v;->a:[B

    iget p2, p2, Lnet/sf/cglib/asm/v;->b:I

    aget-byte v3, v1, p2

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    invoke-virtual {v0, p2, v1, v3}, LI/j;->w(I[BI)V

    :goto_1
    invoke-virtual {p0, p3}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, LI/j;->y(I)V

    invoke-virtual {v0, p1}, LI/j;->y(I)V

    new-instance p1, Lnet/sf/cglib/asm/b;

    invoke-direct {p1, p0, v2, v0, p4}, Lnet/sf/cglib/asm/b;-><init>(Lnet/sf/cglib/asm/t;ZLI/j;Lnet/sf/cglib/asm/b;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lnet/sf/cglib/asm/t;Ljava/lang/String;Lnet/sf/cglib/asm/b;)Lnet/sf/cglib/asm/b;
    .locals 3

    new-instance v0, LI/j;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI/j;-><init>(IB)V

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, LI/j;->y(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LI/j;->y(I)V

    new-instance p1, Lnet/sf/cglib/asm/b;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1, v0, p2}, Lnet/sf/cglib/asm/b;-><init>(Lnet/sf/cglib/asm/t;ZLI/j;Lnet/sf/cglib/asm/b;)V

    return-object p1
.end method

.method public static j(Lnet/sf/cglib/asm/t;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;LI/j;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "RuntimeVisibleAnnotations"

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0, p5}, Lnet/sf/cglib/asm/b;->i(ILI/j;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "RuntimeInvisibleAnnotations"

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p1, p5}, Lnet/sf/cglib/asm/b;->i(ILI/j;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string p1, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3, p1, p5}, Lnet/sf/cglib/asm/b;->i(ILI/j;)V

    :cond_2
    if-eqz p4, :cond_3

    const-string p1, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p4, p0, p5}, Lnet/sf/cglib/asm/b;->i(ILI/j;)V

    :cond_3
    return-void
.end method

.method public static k(I[Lnet/sf/cglib/asm/b;ILI/j;)V
    .locals 6

    mul-int/lit8 v0, p2, 0x2

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, p2, :cond_1

    aget-object v4, p1, v2

    if-nez v4, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v3}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, -0x8

    :goto_1
    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, p0}, LI/j;->y(I)V

    invoke-virtual {p3, v0}, LI/j;->x(I)V

    invoke-virtual {p3, p2}, LI/j;->v(I)V

    move p0, v1

    :goto_2
    if-ge p0, p2, :cond_4

    aget-object v0, p1, p0

    move v2, v1

    move-object v4, v3

    :goto_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/sf/cglib/asm/b;->c()V

    add-int/lit8 v2, v2, 0x1

    iget-object v4, v0, Lnet/sf/cglib/asm/b;->f:Lnet/sf/cglib/asm/b;

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    goto :goto_3

    :cond_2
    invoke-virtual {p3, v2}, LI/j;->y(I)V

    :goto_4
    if-eqz v4, :cond_3

    iget-object v0, v4, Lnet/sf/cglib/asm/b;->c:LI/j;

    iget-object v2, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v2, [B

    iget v0, v0, LI/j;->b:I

    invoke-virtual {p3, v1, v2, v0}, LI/j;->w(I[BI)V

    iget-object v4, v4, Lnet/sf/cglib/asm/b;->g:Lnet/sf/cglib/asm/b;

    goto :goto_4

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    iget v0, p0, Lnet/sf/cglib/asm/b;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/sf/cglib/asm/b;->e:I

    iget-boolean v0, p0, Lnet/sf/cglib/asm/b;->b:Z

    iget-object v1, p0, Lnet/sf/cglib/asm/b;->a:Lnet/sf/cglib/asm/t;

    iget-object p0, p0, Lnet/sf/cglib/asm/b;->c:LI/j;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, LI/j;->y(I)V

    :cond_0
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x73

    invoke-virtual {p0, p2, p1}, LI/j;->t(II)V

    goto/16 :goto_8

    :cond_1
    instance-of p2, p1, Ljava/lang/Byte;

    const/16 v0, 0x42

    const/4 v2, 0x3

    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/Byte;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {v1, v2, p1}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object p1

    iget p1, p1, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {p0, v0, p1}, LI/j;->t(II)V

    goto/16 :goto_8

    :cond_2
    instance-of p2, p1, Ljava/lang/Boolean;

    const/16 v3, 0x5a

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, v2, p1}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object p1

    iget p1, p1, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {p0, v3, p1}, LI/j;->t(II)V

    goto/16 :goto_8

    :cond_3
    instance-of p2, p1, Ljava/lang/Character;

    const/16 v4, 0x43

    if-eqz p2, :cond_4

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {v1, v2, p1}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object p1

    iget p1, p1, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {p0, v4, p1}, LI/j;->t(II)V

    goto/16 :goto_8

    :cond_4
    instance-of p2, p1, Ljava/lang/Short;

    const/16 v5, 0x53

    if-eqz p2, :cond_5

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-virtual {v1, v2, p1}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object p1

    iget p1, p1, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {p0, v5, p1}, LI/j;->t(II)V

    goto/16 :goto_8

    :cond_5
    instance-of p2, p1, Lnet/sf/cglib/asm/u;

    if-eqz p2, :cond_6

    check-cast p1, Lnet/sf/cglib/asm/u;

    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0x63

    invoke-virtual {p0, p2, p1}, LI/j;->t(II)V

    goto/16 :goto_8

    :cond_6
    instance-of p2, p1, [B

    const/4 v6, 0x0

    const/16 v7, 0x5b

    if-eqz p2, :cond_7

    check-cast p1, [B

    array-length p2, p1

    invoke-virtual {p0, v7, p2}, LI/j;->t(II)V

    array-length p2, p1

    :goto_0
    if-ge v6, p2, :cond_f

    aget-byte v3, p1, v6

    invoke-virtual {v1, v2, v3}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object v3

    iget v3, v3, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {p0, v0, v3}, LI/j;->t(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    instance-of p2, p1, [Z

    if-eqz p2, :cond_8

    check-cast p1, [Z

    array-length p2, p1

    invoke-virtual {p0, v7, p2}, LI/j;->t(II)V

    array-length p2, p1

    :goto_1
    if-ge v6, p2, :cond_f

    aget-boolean v0, p1, v6

    invoke-virtual {v1, v2, v0}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object v0

    iget v0, v0, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {p0, v3, v0}, LI/j;->t(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    instance-of p2, p1, [S

    if-eqz p2, :cond_9

    check-cast p1, [S

    array-length p2, p1

    invoke-virtual {p0, v7, p2}, LI/j;->t(II)V

    array-length p2, p1

    :goto_2
    if-ge v6, p2, :cond_f

    aget-short v0, p1, v6

    invoke-virtual {v1, v2, v0}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object v0

    iget v0, v0, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {p0, v5, v0}, LI/j;->t(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    instance-of p2, p1, [C

    if-eqz p2, :cond_a

    check-cast p1, [C

    array-length p2, p1

    invoke-virtual {p0, v7, p2}, LI/j;->t(II)V

    array-length p2, p1

    :goto_3
    if-ge v6, p2, :cond_f

    aget-char v0, p1, v6

    invoke-virtual {v1, v2, v0}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object v0

    iget v0, v0, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {p0, v4, v0}, LI/j;->t(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    instance-of p2, p1, [I

    if-eqz p2, :cond_b

    check-cast p1, [I

    array-length p2, p1

    invoke-virtual {p0, v7, p2}, LI/j;->t(II)V

    array-length p2, p1

    :goto_4
    if-ge v6, p2, :cond_f

    aget v0, p1, v6

    invoke-virtual {v1, v2, v0}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object v0

    iget v0, v0, Lnet/sf/cglib/asm/s;->a:I

    const/16 v3, 0x49

    invoke-virtual {p0, v3, v0}, LI/j;->t(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    instance-of p2, p1, [J

    if-eqz p2, :cond_c

    check-cast p1, [J

    array-length p2, p1

    invoke-virtual {p0, v7, p2}, LI/j;->t(II)V

    array-length p2, p1

    :goto_5
    if-ge v6, p2, :cond_f

    aget-wide v2, p1, v6

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v2, v3}, Lnet/sf/cglib/asm/t;->e(IJ)Lnet/sf/cglib/asm/s;

    move-result-object v0

    iget v0, v0, Lnet/sf/cglib/asm/s;->a:I

    const/16 v2, 0x4a

    invoke-virtual {p0, v2, v0}, LI/j;->t(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    instance-of p2, p1, [F

    if-eqz p2, :cond_d

    check-cast p1, [F

    array-length p2, p1

    invoke-virtual {p0, v7, p2}, LI/j;->t(II)V

    array-length p2, p1

    :goto_6
    if-ge v6, p2, :cond_f

    aget v0, p1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lnet/sf/cglib/asm/t;->d(II)Lnet/sf/cglib/asm/s;

    move-result-object v0

    iget v0, v0, Lnet/sf/cglib/asm/s;->a:I

    const/16 v2, 0x46

    invoke-virtual {p0, v2, v0}, LI/j;->t(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    instance-of p2, p1, [D

    if-eqz p2, :cond_e

    check-cast p1, [D

    array-length p2, p1

    invoke-virtual {p0, v7, p2}, LI/j;->t(II)V

    array-length p2, p1

    :goto_7
    if-ge v6, p2, :cond_f

    aget-wide v2, p1, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lnet/sf/cglib/asm/t;->e(IJ)Lnet/sf/cglib/asm/s;

    move-result-object v0

    iget v0, v0, Lnet/sf/cglib/asm/s;->a:I

    const/16 v2, 0x44

    invoke-virtual {p0, v2, v0}, LI/j;->t(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v1, p1}, Lnet/sf/cglib/asm/t;->b(Ljava/lang/Object;)Lnet/sf/cglib/asm/s;

    move-result-object p1

    const-string p2, ".s.IFJDCS"

    iget v0, p1, Lnet/sf/cglib/asm/s;->b:I

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result p2

    iget p1, p1, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {p0, p2, p1}, LI/j;->t(II)V

    :cond_f
    :goto_8
    return-void
.end method

.method public final b(Ljava/lang/String;)Lnet/sf/cglib/asm/b;
    .locals 3

    iget v0, p0, Lnet/sf/cglib/asm/b;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/sf/cglib/asm/b;->e:I

    iget-boolean v0, p0, Lnet/sf/cglib/asm/b;->b:Z

    iget-object v1, p0, Lnet/sf/cglib/asm/b;->a:Lnet/sf/cglib/asm/t;

    iget-object p0, p0, Lnet/sf/cglib/asm/b;->c:LI/j;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, LI/j;->y(I)V

    :cond_0
    const/16 p1, 0x5b

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LI/j;->t(II)V

    new-instance p1, Lnet/sf/cglib/asm/b;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, p0, v2}, Lnet/sf/cglib/asm/b;-><init>(Lnet/sf/cglib/asm/t;ZLI/j;Lnet/sf/cglib/asm/b;)V

    return-object p1
.end method

.method public final c()V
    .locals 3

    const/4 v0, -0x1

    iget v1, p0, Lnet/sf/cglib/asm/b;->d:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lnet/sf/cglib/asm/b;->c:LI/j;

    iget-object v0, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v0, [B

    iget p0, p0, Lnet/sf/cglib/asm/b;->e:I

    ushr-int/lit8 v2, p0, 0x8

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    int-to-byte p0, p0

    aput-byte p0, v0, v1

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/sf/cglib/asm/b;->a:Lnet/sf/cglib/asm/t;

    invoke-virtual {v0, p1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    :cond_0
    const/16 p1, 0x8

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lnet/sf/cglib/asm/b;->c:LI/j;

    iget v0, v0, LI/j;->b:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lnet/sf/cglib/asm/b;->f:Lnet/sf/cglib/asm/b;

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final i(ILI/j;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/sf/cglib/asm/b;->c()V

    iget-object v2, p0, Lnet/sf/cglib/asm/b;->c:LI/j;

    iget v2, v2, LI/j;->b:I

    add-int/2addr v0, v2

    add-int/lit8 v3, v3, 0x1

    iget-object v2, p0, Lnet/sf/cglib/asm/b;->f:Lnet/sf/cglib/asm/b;

    move-object v4, v2

    move-object v2, p0

    move-object p0, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, LI/j;->y(I)V

    invoke-virtual {p2, v0}, LI/j;->x(I)V

    invoke-virtual {p2, v3}, LI/j;->y(I)V

    :goto_1
    if-eqz v2, :cond_1

    iget-object p0, v2, Lnet/sf/cglib/asm/b;->c:LI/j;

    iget-object p1, p0, LI/j;->c:Ljava/lang/Object;

    check-cast p1, [B

    iget p0, p0, LI/j;->b:I

    invoke-virtual {p2, v1, p1, p0}, LI/j;->w(I[BI)V

    iget-object v2, v2, Lnet/sf/cglib/asm/b;->g:Lnet/sf/cglib/asm/b;

    goto :goto_1

    :cond_1
    return-void
.end method
