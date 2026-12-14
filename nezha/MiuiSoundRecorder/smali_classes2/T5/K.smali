.class public abstract LT5/K;
.super Lnet/sf/cglib/asm/o;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LT5/J;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lnet/sf/cglib/asm/o;)V
    .locals 3

    const/4 v0, 0x1

    sget-object v1, LT5/q;->a:[Ljava/lang/Class;

    const/high16 v1, 0x70000

    invoke-direct {p0, v1, p3}, Lnet/sf/cglib/asm/o;-><init>(ILnet/sf/cglib/asm/o;)V

    new-instance p3, LT5/J;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x28

    new-array v1, v1, [I

    iput-object v1, p3, LT5/J;->b:[I

    iput-object p3, p0, LT5/K;->b:LT5/J;

    invoke-static {p2}, Lnet/sf/cglib/asm/u;->c(Ljava/lang/String;)[Lnet/sf/cglib/asm/u;

    move-result-object p2

    and-int/lit8 p1, p1, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p3, LT5/J;->a:I

    :goto_1
    array-length p1, p2

    if-ge v1, p1, :cond_1

    iget-object p1, p0, LT5/K;->b:LT5/J;

    iget p3, p1, LT5/J;->a:I

    aget-object v2, p2, v1

    invoke-virtual {v2}, Lnet/sf/cglib/asm/u;->k()I

    move-result v2

    add-int/2addr v2, p3

    iput v2, p1, LT5/J;->a:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    iget-object p1, p0, LT5/K;->b:LT5/J;

    iget p1, p1, LT5/J;->a:I

    iput p1, p0, LT5/K;->a:I

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 4

    iget v0, p0, LT5/K;->a:I

    if-ge p1, v0, :cond_0

    return p1

    :cond_0
    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    add-int/lit8 v0, p1, -0x1

    iget-object p0, p0, LT5/K;->b:LT5/J;

    iget-object v1, p0, LT5/J;->b:[I

    array-length v1, v1

    if-lt v0, v1, :cond_1

    mul-int/lit8 v2, v1, 0x2

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [I

    iget-object v2, p0, LT5/J;->b:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, LT5/J;->b:[I

    :cond_1
    iget-object p1, p0, LT5/J;->b:[I

    aget v1, p1, v0

    if-nez v1, :cond_2

    iget v1, p0, LT5/J;->a:I

    add-int/lit8 v2, v1, 0x1

    aput v2, p1, v0

    add-int/2addr v1, p2

    iput v1, p0, LT5/J;->a:I

    move v1, v2

    :cond_2
    add-int/lit8 v1, v1, -0x1

    return v1
.end method

.method public final visitIincInsn(II)V
    .locals 2

    iget-object v0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, LT5/K;->a(II)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Lnet/sf/cglib/asm/o;->visitIincInsn(II)V

    return-void
.end method

.method public final visitLocalVariable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;I)V
    .locals 7

    iget-object v0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    iget v1, p0, LT5/K;->a:I

    if-ge p6, v1, :cond_0

    :goto_0
    move v6, p6

    goto :goto_2

    :cond_0
    mul-int/lit8 v1, p6, 0x2

    iget-object p0, p0, LT5/K;->b:LT5/J;

    iget-object p0, p0, LT5/J;->b:[I

    array-length v2, p0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    aget v2, p0, v1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-nez v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget v3, p0, v1

    :cond_2
    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    add-int/lit8 p6, v2, -0x1

    goto :goto_0

    :goto_2
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lnet/sf/cglib/asm/o;->visitLocalVariable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;I)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown local variable "

    invoke-static {p6, p1}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final visitVarInsn(II)V
    .locals 2

    const/16 v0, 0x16

    if-eq p1, v0, :cond_0

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    const/16 v0, 0x37

    if-eq p1, v0, :cond_0

    const/16 v0, 0x39

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iget-object v1, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    invoke-virtual {p0, p2, v0}, LT5/K;->a(II)I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lnet/sf/cglib/asm/o;->visitVarInsn(II)V

    return-void
.end method
