.class public LT5/p;
.super LT5/K;
.source "SourceFile"


# static fields
.field public static final e:LT5/Y;

.field public static final f:LT5/Y;

.field public static final g:LT5/Y;

.field public static final h:LT5/Y;

.field public static final i:LT5/Y;

.field public static final j:LT5/Y;

.field public static final k:LT5/Y;

.field public static final l:LT5/Y;


# instance fields
.field public final c:LT5/i;

.field public final d:LT5/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "boolean booleanValue()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/p;->e:LT5/Y;

    const-string v0, "char charValue()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/p;->f:LT5/Y;

    const-string v0, "long longValue()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/p;->g:LT5/Y;

    const-string v0, "double doubleValue()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/p;->h:LT5/Y;

    const-string v0, "float floatValue()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/p;->i:LT5/Y;

    const-string v0, "int intValue()"

    invoke-static {v0}, LT5/a0;->k(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/p;->j:LT5/Y;

    const-string v0, ""

    invoke-static {v0}, LT5/a0;->i(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/p;->k:LT5/Y;

    const-string v0, "String"

    invoke-static {v0}, LT5/a0;->i(Ljava/lang/String;)LT5/Y;

    move-result-object v0

    sput-object v0, LT5/p;->l:LT5/Y;

    return-void
.end method

.method public constructor <init>(LT5/i;Lnet/sf/cglib/asm/o;ILT5/Y;[Lnet/sf/cglib/asm/u;)V
    .locals 1

    iget-object v0, p4, LT5/Y;->b:Ljava/lang/String;

    invoke-direct {p0, p3, v0, p2}, LT5/K;-><init>(ILjava/lang/String;Lnet/sf/cglib/asm/o;)V

    iput-object p1, p0, LT5/p;->c:LT5/i;

    new-instance p2, LT5/o;

    invoke-virtual {p1}, LT5/i;->getClassInfo()LT5/k;

    move-result-object p1

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LT5/o;->a:LT5/k;

    iput p3, p2, LT5/o;->b:I

    iput-object p4, p2, LT5/o;->c:LT5/Y;

    iput-object p5, p2, LT5/o;->f:[Lnet/sf/cglib/asm/u;

    invoke-static {p3}, LT5/a0;->g(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput p1, p2, LT5/o;->e:I

    iget-object p1, p4, LT5/Y;->b:Ljava/lang/String;

    invoke-static {p1}, Lnet/sf/cglib/asm/u;->c(Ljava/lang/String;)[Lnet/sf/cglib/asm/u;

    move-result-object p1

    iput-object p1, p2, LT5/o;->d:[Lnet/sf/cglib/asm/u;

    iput-object p2, p0, LT5/p;->d:LT5/o;

    return-void
.end method


# virtual methods
.method public final A(Lnet/sf/cglib/asm/u;LT5/Y;)V
    .locals 2

    const/16 v0, 0xb7

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, LT5/p;->q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V

    return-void
.end method

.method public final B(Lnet/sf/cglib/asm/u;LT5/Y;)V
    .locals 2

    const/16 v0, 0xb9

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, LT5/p;->q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V

    return-void
.end method

.method public final C(Lnet/sf/cglib/asm/u;LT5/Y;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xb8

    invoke-virtual {p0, v1, p1, p2, v0}, LT5/p;->q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V

    return-void
.end method

.method public final D(LT5/Y;)V
    .locals 1

    iget-object v0, p0, LT5/p;->c:LT5/i;

    invoke-virtual {v0}, LT5/i;->getClassType()Lnet/sf/cglib/asm/u;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LT5/p;->C(Lnet/sf/cglib/asm/u;LT5/Y;)V

    return-void
.end method

.method public final E(Lnet/sf/cglib/asm/u;LT5/Y;)V
    .locals 2

    const/16 v0, 0xb6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, p2, v1}, LT5/p;->q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V

    return-void
.end method

.method public final F(I)V
    .locals 5

    iget-object v0, p0, LT5/p;->d:LT5/o;

    iget-object v1, v0, LT5/o;->d:[Lnet/sf/cglib/asm/u;

    aget-object v1, v1, p1

    iget v0, v0, LT5/o;->e:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v4, p0, LT5/p;->d:LT5/o;

    iget-object v4, v4, LT5/o;->d:[Lnet/sf/cglib/asm/u;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lnet/sf/cglib/asm/u;->k()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v3, v0

    invoke-virtual {p0, v3, v1}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    return-void
.end method

.method public final G()V
    .locals 5

    iget-object v0, p0, LT5/p;->d:LT5/o;

    iget-object v1, v0, LT5/o;->d:[Lnet/sf/cglib/asm/u;

    array-length v1, v1

    iget v2, v0, LT5/o;->e:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, v0, LT5/o;->d:[Lnet/sf/cglib/asm/u;

    aget-object v4, v4, v3

    invoke-virtual {p0, v2, v4}, LT5/p;->H(ILnet/sf/cglib/asm/u;)V

    invoke-virtual {v4}, Lnet/sf/cglib/asm/u;->k()I

    move-result v4

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H(ILnet/sf/cglib/asm/u;)V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x15

    invoke-virtual {p2, v0}, Lnet/sf/cglib/asm/u;->i(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lnet/sf/cglib/asm/o;->visitVarInsn(II)V

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, LT5/p;->d:LT5/o;

    iget v0, v0, LT5/o;->b:I

    invoke-static {v0}, LT5/a0;->g(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x19

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lnet/sf/cglib/asm/o;->visitVarInsn(II)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no \'this\' pointer within static method"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J(Lnet/sf/cglib/asm/u;)LI/j;
    .locals 3

    new-instance v0, LI/j;

    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->k()I

    move-result v1

    iget-object p0, p0, LT5/K;->b:LT5/J;

    iget v2, p0, LT5/J;->a:I

    add-int/2addr v1, v2

    iput v1, p0, LT5/J;->a:I

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LI/j;-><init>(CI)V

    iput-object p1, v0, LI/j;->c:Ljava/lang/Object;

    iput v2, v0, LI/j;->b:I

    return-object v0
.end method

.method public final K()Lnet/sf/cglib/asm/n;
    .locals 1

    new-instance v0, Lnet/sf/cglib/asm/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitLabel(Lnet/sf/cglib/asm/n;)V

    return-object v0
.end method

.method public final L(Lnet/sf/cglib/asm/n;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitLabel(Lnet/sf/cglib/asm/n;)V

    return-void
.end method

.method public final M(ILnet/sf/cglib/asm/u;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p2, p1}, Lnet/sf/cglib/asm/u;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final N(Lnet/sf/cglib/asm/u;)V
    .locals 1

    const/16 v0, 0xbb

    invoke-virtual {p0, v0, p1}, LT5/p;->r(ILnet/sf/cglib/asm/u;)V

    return-void
.end method

.method public final O(Lnet/sf/cglib/asm/u;)V
    .locals 1

    invoke-static {p1}, LT5/a0;->f(Lnet/sf/cglib/asm/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->l()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_1
    const/16 p1, 0xb

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/16 p1, 0xa

    goto :goto_0

    :pswitch_4
    const/16 p1, 0x9

    goto :goto_0

    :pswitch_5
    const/16 p1, 0x8

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_7
    const/4 p1, 0x4

    :goto_0
    const/16 v0, 0xbc

    invoke-virtual {p0, v0, p1}, Lnet/sf/cglib/asm/o;->visitIntInsn(II)V

    goto :goto_1

    :cond_0
    const/16 v0, 0xbd

    invoke-virtual {p0, v0, p1}, LT5/p;->r(ILnet/sf/cglib/asm/u;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P()V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x57

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final Q()V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x58

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final R([ILT5/T;)V
    .locals 11

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v0, p1

    int-to-float v0, v0

    array-length v3, p1

    sub-int/2addr v3, v2

    aget v3, p1, v3

    aget v4, p1, v1

    sub-int/2addr v3, v4

    add-int/2addr v3, v2

    int-to-float v3, v3

    div-float/2addr v0, v3

    :goto_0
    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    move v3, v2

    :goto_2
    array-length v4, p1

    if-ge v3, v4, :cond_3

    aget v4, p1, v3

    add-int/lit8 v5, v3, -0x1

    aget v5, p1, v5

    if-lt v4, v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "keys to switch must be sorted ascending"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v3, Lnet/sf/cglib/asm/n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lnet/sf/cglib/asm/n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_0
    array-length v5, p1

    if-lez v5, :cond_8

    array-length v5, p1

    aget v6, p1, v1

    add-int/lit8 v7, v5, -0x1

    aget v7, p1, v7

    sub-int v8, v7, v6

    add-int/2addr v8, v2

    if-eqz v0, :cond_6

    new-array v0, v8, [Lnet/sf/cglib/asm/n;

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    move v2, v1

    :goto_3
    if-ge v2, v5, :cond_4

    aget v9, p1, v2

    sub-int/2addr v9, v6

    new-instance v10, Lnet/sf/cglib/asm/n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    aput-object v10, v0, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_7

    :catch_1
    move-exception p0

    goto :goto_8

    :catch_2
    move-exception p0

    goto :goto_9

    :cond_4
    iget-object p1, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p1, v6, v7, v3, v0}, Lnet/sf/cglib/asm/o;->visitTableSwitchInsn(IILnet/sf/cglib/asm/n;[Lnet/sf/cglib/asm/n;)V

    :goto_4
    if-ge v1, v8, :cond_8

    aget-object p1, v0, v1

    if-eq p1, v3, :cond_5

    invoke-virtual {p0, p1}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    add-int p1, v1, v6

    invoke-interface {p2, p1, v4}, LT5/T;->processCase(ILnet/sf/cglib/asm/n;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    new-array v0, v5, [Lnet/sf/cglib/asm/n;

    move v2, v1

    :goto_5
    if-ge v2, v5, :cond_7

    new-instance v6, Lnet/sf/cglib/asm/n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    aput-object v6, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    iget-object v2, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {v2, v3, p1, v0}, Lnet/sf/cglib/asm/o;->visitLookupSwitchInsn(Lnet/sf/cglib/asm/n;[I[Lnet/sf/cglib/asm/n;)V

    :goto_6
    if-ge v1, v5, :cond_8

    aget-object v2, v0, v1

    invoke-virtual {p0, v2}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    aget v2, p1, v1

    invoke-interface {p2, v2, v4}, LT5/T;->processCase(ILnet/sf/cglib/asm/n;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v3}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    invoke-interface {p2}, LT5/T;->processDefault()V

    invoke-virtual {p0, v4}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_7
    new-instance p1, Lnet/sf/cglib/core/CodeGenerationException;

    invoke-direct {p1, p0}, Lnet/sf/cglib/core/CodeGenerationException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_8
    throw p0

    :goto_9
    throw p0
.end method

.method public final S(I)V
    .locals 3

    const/4 v0, -0x1

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitLdcInsn(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x5

    if-gt p1, v1, :cond_1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    sget-object v2, LT5/a0;->a:Ljava/util/HashMap;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    move v0, v1

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x7f

    if-gt p1, v0, :cond_2

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lnet/sf/cglib/asm/o;->visitIntInsn(II)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x7fff

    if-gt p1, v0, :cond_3

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x11

    invoke-virtual {p0, v0, p1}, Lnet/sf/cglib/asm/o;->visitIntInsn(II)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitLdcInsn(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitLdcInsn(Ljava/lang/Object;)V

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LT5/p;->c:LT5/i;

    invoke-virtual {v0, p1}, LT5/i;->getFieldInfo(Ljava/lang/String;)LT5/h;

    move-result-object v1

    iget v2, v1, LT5/h;->a:I

    invoke-static {v2}, LT5/a0;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb3

    goto :goto_0

    :cond_0
    const/16 v2, 0xb5

    :goto_0
    invoke-virtual {v0}, LT5/i;->getClassType()Lnet/sf/cglib/asm/u;

    move-result-object v0

    iget-object v1, v1, LT5/h;->c:Lnet/sf/cglib/asm/u;

    invoke-virtual {p0, v2, v0, p1, v1}, LT5/p;->p(ILnet/sf/cglib/asm/u;Ljava/lang/String;Lnet/sf/cglib/asm/u;)V

    return-void
.end method

.method public final V()V
    .locals 2

    iget-object v0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    iget-object p0, p0, LT5/p;->d:LT5/o;

    iget-object p0, p0, LT5/o;->c:LT5/Y;

    invoke-virtual {p0}, LT5/Y;->a()Lnet/sf/cglib/asm/u;

    move-result-object p0

    const/16 v1, 0xac

    invoke-virtual {p0, v1}, Lnet/sf/cglib/asm/u;->i(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final W(LI/j;)V
    .locals 2

    iget-object v0, p1, LI/j;->c:Ljava/lang/Object;

    check-cast v0, Lnet/sf/cglib/asm/u;

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v1, 0x36

    invoke-virtual {v0, v1}, Lnet/sf/cglib/asm/u;->i(I)I

    move-result v0

    iget p1, p1, LI/j;->b:I

    invoke-virtual {p0, v0, p1}, Lnet/sf/cglib/asm/o;->visitVarInsn(II)V

    return-void
.end method

.method public final X()V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x5f

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final Y(Lnet/sf/cglib/asm/u;Lnet/sf/cglib/asm/u;)V
    .locals 1

    invoke-virtual {p2}, Lnet/sf/cglib/asm/u;->k()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->k()I

    move-result p1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LT5/p;->X()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p2, 0x5b

    invoke-virtual {p1, p2}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    invoke-virtual {p0}, LT5/p;->P()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->k()I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p2, 0x5d

    invoke-virtual {p1, p2}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    invoke-virtual {p0}, LT5/p;->Q()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p2, 0x5e

    invoke-virtual {p1, p2}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    invoke-virtual {p0}, LT5/p;->Q()V

    :goto_0
    return-void
.end method

.method public final Z(Lnet/sf/cglib/asm/u;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LT5/p;->N(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p0}, LT5/p;->m()V

    invoke-virtual {p0, p2}, LT5/p;->T(Ljava/lang/String;)V

    sget-object p2, LT5/p;->l:LT5/Y;

    invoke-virtual {p0, p1, p2}, LT5/p;->A(Lnet/sf/cglib/asm/u;LT5/Y;)V

    invoke-virtual {p0}, LT5/p;->g()V

    return-void
.end method

.method public final a0(Lnet/sf/cglib/asm/u;)V
    .locals 3

    sget-object v0, LT5/q;->p:Lnet/sf/cglib/asm/u;

    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->l()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v1, LT5/p;->h:LT5/Y;

    goto :goto_0

    :pswitch_1
    sget-object v1, LT5/p;->g:LT5/Y;

    goto :goto_0

    :pswitch_2
    sget-object v1, LT5/p;->i:LT5/Y;

    goto :goto_0

    :pswitch_3
    sget-object v1, LT5/p;->j:LT5/Y;

    goto :goto_0

    :pswitch_4
    sget-object v0, LT5/q;->h:Lnet/sf/cglib/asm/u;

    sget-object v1, LT5/p;->f:LT5/Y;

    goto :goto_0

    :pswitch_5
    sget-object v0, LT5/q;->i:Lnet/sf/cglib/asm/u;

    sget-object v1, LT5/p;->e:LT5/Y;

    :goto_0
    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    const/16 p1, 0xb6

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, LT5/p;->q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V

    :goto_1
    :pswitch_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final b0(Lnet/sf/cglib/asm/u;)V
    .locals 4

    invoke-static {p1}, LT5/a0;->f(Lnet/sf/cglib/asm/u;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lnet/sf/cglib/asm/u;->e:Lnet/sf/cglib/asm/u;

    if-eq p1, v0, :cond_6

    new-instance v0, Lnet/sf/cglib/asm/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnet/sf/cglib/asm/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LT5/p;->m()V

    invoke-virtual {p0, v0}, LT5/p;->w(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {p0}, LT5/p;->P()V

    invoke-static {p1}, LT5/a0;->f(Lnet/sf/cglib/asm/u;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->l()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v3, 0xe

    invoke-virtual {v2, v3}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LT5/p;->d()V

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LT5/p;->S(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LT5/p;->d()V

    :goto_1
    invoke-virtual {p0, v1}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {p0, v0}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    invoke-virtual {p0, p1}, LT5/p;->a0(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p0, v1}, LT5/p;->L(Lnet/sf/cglib/asm/n;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, LT5/p;->k(Lnet/sf/cglib/asm/u;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final e(Lnet/sf/cglib/asm/u;)V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Lnet/sf/cglib/asm/u;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0xbe

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0xbf

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final h(Lnet/sf/cglib/asm/u;)V
    .locals 8

    invoke-static {p1}, LT5/a0;->f(Lnet/sf/cglib/asm/u;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lnet/sf/cglib/asm/u;->e:Lnet/sf/cglib/asm/u;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LT5/p;->d()V

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->l()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    move-object v1, p1

    goto :goto_0

    :pswitch_0
    sget-object v1, LT5/q;->j:Lnet/sf/cglib/asm/u;

    goto :goto_0

    :pswitch_1
    sget-object v1, LT5/q;->l:Lnet/sf/cglib/asm/u;

    goto :goto_0

    :pswitch_2
    sget-object v1, LT5/q;->k:Lnet/sf/cglib/asm/u;

    goto :goto_0

    :pswitch_3
    sget-object v1, LT5/q;->m:Lnet/sf/cglib/asm/u;

    goto :goto_0

    :pswitch_4
    sget-object v1, LT5/q;->n:Lnet/sf/cglib/asm/u;

    goto :goto_0

    :pswitch_5
    sget-object v1, LT5/q;->o:Lnet/sf/cglib/asm/u;

    goto :goto_0

    :pswitch_6
    sget-object v1, LT5/q;->h:Lnet/sf/cglib/asm/u;

    goto :goto_0

    :pswitch_7
    sget-object v1, LT5/q;->i:Lnet/sf/cglib/asm/u;

    :goto_0
    invoke-virtual {p0, v1}, LT5/p;->N(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->k()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v3, 0x5b

    invoke-virtual {v2, v3}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    iget-object v2, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {v2, v3}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    invoke-virtual {p0}, LT5/p;->P()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LT5/p;->o()V

    invoke-virtual {p0}, LT5/p;->X()V

    :goto_1
    filled-new-array {p1}, [Lnet/sf/cglib/asm/u;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/sf/cglib/asm/u;->h(Lnet/sf/cglib/asm/u;[Lnet/sf/cglib/asm/u;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "<init>"

    const-string v5, "<init>"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {v1}, Lnet/sf/cglib/asm/u;->g()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xb7

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lnet/sf/cglib/asm/o;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lnet/sf/cglib/asm/u;)V
    .locals 4

    sget-object v0, Lnet/sf/cglib/asm/u;->j:Lnet/sf/cglib/asm/u;

    if-eq p1, v0, :cond_e

    sget-object v1, Lnet/sf/cglib/asm/u;->m:Lnet/sf/cglib/asm/u;

    sget-object v2, Lnet/sf/cglib/asm/u;->k:Lnet/sf/cglib/asm/u;

    sget-object v3, Lnet/sf/cglib/asm/u;->l:Lnet/sf/cglib/asm/u;

    if-ne p1, v1, :cond_2

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0x90

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto/16 :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0x8f

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v1, 0x8e

    invoke-virtual {p1, v1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    invoke-virtual {p0, v0}, LT5/p;->i(Lnet/sf/cglib/asm/u;)V

    goto/16 :goto_0

    :cond_2
    if-ne p1, v2, :cond_5

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0x8d

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto/16 :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0x8c

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v1, 0x8b

    invoke-virtual {p1, v1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    invoke-virtual {p0, v0}, LT5/p;->i(Lnet/sf/cglib/asm/u;)V

    goto :goto_0

    :cond_5
    if-ne p1, v3, :cond_8

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0x8a

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_0

    :cond_6
    if-ne v0, v2, :cond_7

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0x89

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v1, 0x88

    invoke-virtual {p1, v1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    invoke-virtual {p0, v0}, LT5/p;->i(Lnet/sf/cglib/asm/u;)V

    goto :goto_0

    :cond_8
    sget-object p1, Lnet/sf/cglib/asm/u;->h:Lnet/sf/cglib/asm/u;

    if-ne v0, p1, :cond_9

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0x91

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_0

    :cond_9
    sget-object p1, Lnet/sf/cglib/asm/u;->g:Lnet/sf/cglib/asm/u;

    if-ne v0, p1, :cond_a

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0x92

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_0

    :cond_a
    if-ne v0, v1, :cond_b

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0x87

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_0

    :cond_b
    if-ne v0, v2, :cond_c

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0x86

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_0

    :cond_c
    if-ne v0, v3, :cond_d

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0x85

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_0

    :cond_d
    sget-object p1, Lnet/sf/cglib/asm/u;->i:Lnet/sf/cglib/asm/u;

    if-ne v0, p1, :cond_e

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0x93

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    :cond_e
    :goto_0
    return-void
.end method

.method public final j(Lcom/android/soundrecorder/I0;Lnet/sf/cglib/asm/u;)V
    .locals 2

    iget-object v0, p1, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v0, Lnet/sf/cglib/asm/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p0}, LT5/p;->K()Lnet/sf/cglib/asm/n;

    move-result-object p0

    invoke-virtual {p2}, Lnet/sf/cglib/asm/u;->g()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast p1, Lnet/sf/cglib/asm/n;

    invoke-virtual {v1, p1, v0, p0, p2}, Lnet/sf/cglib/asm/o;->visitTryCatchBlock(Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "end of block is unset"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lnet/sf/cglib/asm/u;)V
    .locals 1

    sget-object v0, LT5/q;->f:Lnet/sf/cglib/asm/u;

    invoke-virtual {p1, v0}, Lnet/sf/cglib/asm/u;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xc0

    invoke-virtual {p0, v0, p1}, LT5/p;->r(ILnet/sf/cglib/asm/u;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, LT5/p;->d:LT5/o;

    iget-object v1, v0, LT5/o;->d:[Lnet/sf/cglib/asm/u;

    array-length v1, v1

    invoke-virtual {p0, v1}, LT5/p;->S(I)V

    sget-object v1, LT5/q;->f:Lnet/sf/cglib/asm/u;

    invoke-virtual {p0, v1}, LT5/p;->O(Lnet/sf/cglib/asm/u;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LT5/o;->d:[Lnet/sf/cglib/asm/u;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, LT5/p;->m()V

    invoke-virtual {p0, v1}, LT5/p;->S(I)V

    invoke-virtual {p0, v1}, LT5/p;->F(I)V

    iget-object v2, v0, LT5/o;->d:[Lnet/sf/cglib/asm/u;

    aget-object v2, v2, v1

    invoke-virtual {p0, v2}, LT5/p;->h(Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p0}, LT5/p;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x59

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x5c

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0x5a

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    return-void
.end method

.method public final p(ILnet/sf/cglib/asm/u;Ljava/lang/String;Lnet/sf/cglib/asm/u;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p2}, Lnet/sf/cglib/asm/u;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Lnet/sf/cglib/asm/u;->f()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/o;->visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V
    .locals 8

    iget-object v0, p3, LT5/Y;->a:Ljava/lang/String;

    const-string v1, "<init>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget-object v2, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p2}, Lnet/sf/cglib/asm/u;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p3, LT5/Y;->a:Ljava/lang/String;

    iget-object v6, p3, LT5/Y;->b:Ljava/lang/String;

    move v3, p1

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lnet/sf/cglib/asm/o;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final r(ILnet/sf/cglib/asm/u;)V
    .locals 1

    invoke-static {p2}, LT5/a0;->e(Lnet/sf/cglib/asm/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lnet/sf/cglib/asm/u;->f()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/sf/cglib/asm/u;->g()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitTypeInsn(ILjava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LT5/p;->c:LT5/i;

    invoke-virtual {v0, p1}, LT5/i;->getFieldInfo(Ljava/lang/String;)LT5/h;

    move-result-object v1

    iget v2, v1, LT5/h;->a:I

    invoke-static {v2}, LT5/a0;->g(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xb2

    goto :goto_0

    :cond_0
    const/16 v2, 0xb4

    :goto_0
    invoke-virtual {v0}, LT5/i;->getClassType()Lnet/sf/cglib/asm/u;

    move-result-object v0

    iget-object v1, v1, LT5/h;->c:Lnet/sf/cglib/asm/u;

    invoke-virtual {p0, v2, v0, p1, v1}, LT5/p;->p(ILnet/sf/cglib/asm/u;Ljava/lang/String;Lnet/sf/cglib/asm/u;)V

    return-void
.end method

.method public final t(Lnet/sf/cglib/asm/n;)V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0xa7

    invoke-virtual {p0, v0, p1}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    return-void
.end method

.method public final u(Lnet/sf/cglib/asm/u;ILnet/sf/cglib/asm/n;)V
    .locals 2

    const/16 v0, 0x9c

    if-eq p2, v0, :cond_1

    const/16 v0, 0x9e

    if-eq p2, v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    const/16 v0, 0x9d

    goto :goto_0

    :cond_1
    const/16 v0, 0x9b

    :goto_0
    invoke-virtual {p1}, Lnet/sf/cglib/asm/u;->l()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    const/4 p1, -0x1

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0}, LT5/p;->X()V

    :pswitch_1
    const/16 p1, 0xa3

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, LT5/p;->X()V

    :pswitch_3
    const/16 p1, 0xa1

    goto :goto_1

    :pswitch_4
    const/16 p1, 0xa0

    goto :goto_1

    :pswitch_5
    const/16 p1, 0x9f

    :goto_1
    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p0, p1, p3}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    return-void

    :pswitch_6
    const/16 v0, 0x99

    if-eq p2, v0, :cond_3

    const/16 v0, 0x9a

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0xa6

    invoke-virtual {p0, p1, p3}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Bad comparison for type "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p1, 0xa5

    invoke-virtual {p0, p1, p3}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    return-void

    :pswitch_7
    iget-object p1, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p2, 0x98

    invoke-virtual {p1, p2}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_2

    :pswitch_8
    iget-object p1, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p2, 0x94

    invoke-virtual {p1, p2}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    goto :goto_2

    :pswitch_9
    iget-object p1, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 p2, 0x96

    invoke-virtual {p1, p2}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    :goto_2
    invoke-virtual {p0, v0, p3}, LT5/p;->v(ILnet/sf/cglib/asm/n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x99
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(ILnet/sf/cglib/asm/n;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    return-void
.end method

.method public final visitMaxs(II)V
    .locals 0

    iget-object p1, p0, LT5/p;->d:LT5/o;

    iget p1, p1, LT5/o;->b:I

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lnet/sf/cglib/asm/o;->visitMaxs(II)V

    :goto_0
    return-void
.end method

.method public final w(Lnet/sf/cglib/asm/n;)V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0xc7

    invoke-virtual {p0, v0, p1}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    return-void
.end method

.method public final x(Lnet/sf/cglib/asm/n;)V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/16 v0, 0xc6

    invoke-virtual {p0, v0, p1}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    return-void
.end method

.method public final y(LI/j;)V
    .locals 1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    iget p1, p1, LI/j;->b:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/sf/cglib/asm/o;->visitIincInsn(II)V

    return-void
.end method

.method public final z(LT5/L;Lnet/sf/cglib/asm/u;)V
    .locals 5

    invoke-virtual {p1}, LT5/L;->a()LT5/k;

    move-result-object v0

    invoke-virtual {v0}, LT5/k;->c()Lnet/sf/cglib/asm/u;

    move-result-object v1

    invoke-virtual {p1}, LT5/L;->d()LT5/Y;

    move-result-object v2

    iget-object v3, v2, LT5/Y;->a:Ljava/lang/String;

    const-string v4, "<init>"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/16 p1, 0xb7

    invoke-virtual {p0, p1, v1, v2, v4}, LT5/p;->q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LT5/L;->c()I

    move-result p1

    invoke-static {p1}, LT5/a0;->g(I)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LT5/k;->a()I

    move-result p1

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_1

    move v4, v3

    :cond_1
    const/16 p1, 0xb8

    invoke-virtual {p0, p1, v1, v2, v4}, LT5/p;->q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LT5/k;->a()I

    move-result p1

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_3

    const/16 p1, 0xb9

    invoke-virtual {p0, p1, v1, v2, v3}, LT5/p;->q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V

    goto :goto_0

    :cond_3
    const/16 p1, 0xb6

    invoke-virtual {p0, p1, p2, v2, v4}, LT5/p;->q(ILnet/sf/cglib/asm/u;LT5/Y;Z)V

    :goto_0
    return-void
.end method
