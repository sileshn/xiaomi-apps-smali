.class public abstract Lnet/sf/cglib/asm/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final REQUIRES_ASM5:Ljava/lang/String; = "This feature requires ASM5"


# instance fields
.field protected final api:I

.field protected mv:Lnet/sf/cglib/asm/o;


# direct methods
.method public constructor <init>(ILnet/sf/cglib/asm/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x70000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x60000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x50000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x40000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported api "

    invoke-static {p1, p2}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Lnet/sf/cglib/asm/o;->api:I

    iput-object p2, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    return-void
.end method


# virtual methods
.method public visitAnnotableParameterCount(IZ)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitAnnotableParameterCount(IZ)V

    :cond_0
    return-void
.end method

.method public visitAnnotation(Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitAnnotation(Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public visitAnnotationDefault()Lnet/sf/cglib/asm/a;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/sf/cglib/asm/o;->visitAnnotationDefault()Lnet/sf/cglib/asm/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public visitAttribute(Lnet/sf/cglib/asm/c;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitAttribute(Lnet/sf/cglib/asm/c;)V

    :cond_0
    return-void
.end method

.method public visitCode()V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/sf/cglib/asm/o;->visitCode()V

    :cond_0
    return-void
.end method

.method public visitEnd()V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/sf/cglib/asm/o;->visitEnd()V

    :cond_0
    return-void
.end method

.method public visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/o;->visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/o;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public visitIincInsn(II)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitIincInsn(II)V

    :cond_0
    return-void
.end method

.method public visitInsn(I)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitInsn(I)V

    :cond_0
    return-void
.end method

.method public visitInsnAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;
    .locals 2

    iget v0, p0, Lnet/sf/cglib/asm/o;->api:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/o;->visitInsnAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This feature requires ASM5"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public visitIntInsn(II)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitIntInsn(II)V

    :cond_0
    return-void
.end method

.method public varargs visitInvokeDynamicInsn(Ljava/lang/String;Ljava/lang/String;Lnet/sf/cglib/asm/m;[Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lnet/sf/cglib/asm/o;->api:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/o;->visitInvokeDynamicInsn(Ljava/lang/String;Ljava/lang/String;Lnet/sf/cglib/asm/m;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This feature requires ASM5"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public visitJumpInsn(ILnet/sf/cglib/asm/n;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitJumpInsn(ILnet/sf/cglib/asm/n;)V

    :cond_0
    return-void
.end method

.method public visitLabel(Lnet/sf/cglib/asm/n;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitLabel(Lnet/sf/cglib/asm/n;)V

    :cond_0
    return-void
.end method

.method public visitLdcInsn(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lnet/sf/cglib/asm/o;->api:I

    const/high16 v1, 0x50000

    if-ge v0, v1, :cond_1

    instance-of v0, p1, Lnet/sf/cglib/asm/m;

    if-nez v0, :cond_0

    instance-of v0, p1, Lnet/sf/cglib/asm/u;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lnet/sf/cglib/asm/u;

    invoke-virtual {v0}, Lnet/sf/cglib/asm/u;->l()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This feature requires ASM5"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget v0, p0, Lnet/sf/cglib/asm/o;->api:I

    const/high16 v1, 0x70000

    if-eq v0, v1, :cond_3

    instance-of v0, p1, Lnet/sf/cglib/asm/g;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This feature requires ASM7"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/o;->visitLdcInsn(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public visitLineNumber(ILnet/sf/cglib/asm/n;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitLineNumber(ILnet/sf/cglib/asm/n;)V

    :cond_0
    return-void
.end method

.method public visitLocalVariable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;I)V
    .locals 7

    iget-object v0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lnet/sf/cglib/asm/o;->visitLocalVariable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;I)V

    :cond_0
    return-void
.end method

.method public visitLocalVariableAnnotation(ILnet/sf/cglib/asm/v;[Lnet/sf/cglib/asm/n;[Lnet/sf/cglib/asm/n;[ILjava/lang/String;Z)Lnet/sf/cglib/asm/a;
    .locals 11

    move-object v0, p0

    iget v1, v0, Lnet/sf/cglib/asm/o;->api:I

    const/high16 v2, 0x50000

    if-lt v1, v2, :cond_1

    iget-object v3, v0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz v3, :cond_0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Lnet/sf/cglib/asm/o;->visitLocalVariableAnnotation(ILnet/sf/cglib/asm/v;[Lnet/sf/cglib/asm/n;[Lnet/sf/cglib/asm/n;[ILjava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This feature requires ASM5"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public visitLookupSwitchInsn(Lnet/sf/cglib/asm/n;[I[Lnet/sf/cglib/asm/n;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lnet/sf/cglib/asm/o;->visitLookupSwitchInsn(Lnet/sf/cglib/asm/n;[I[Lnet/sf/cglib/asm/n;)V

    :cond_0
    return-void
.end method

.method public visitMaxs(II)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitMaxs(II)V

    :cond_0
    return-void
.end method

.method public visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lnet/sf/cglib/asm/o;->api:I

    const/high16 v1, 0x50000

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v4, p1, v0

    const/16 v0, 0xb9

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    move v8, v2

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 2
    invoke-virtual/range {v3 .. v8}, Lnet/sf/cglib/asm/o;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 3
    iget v0, p0, Lnet/sf/cglib/asm/o;->api:I

    const/high16 v1, 0x50000

    if-ge v0, v1, :cond_2

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_2

    const/16 v0, 0xb9

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne p5, v0, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/o;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "INVOKESPECIAL/STATIC on interfaces requires ASM5"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_2
    iget-object v0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz v0, :cond_3

    and-int/lit16 v1, p1, -0x101

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/o;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public visitMultiANewArrayInsn(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitMultiANewArrayInsn(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public visitParameter(Ljava/lang/String;I)V
    .locals 2

    iget v0, p0, Lnet/sf/cglib/asm/o;->api:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitParameter(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This feature requires ASM5"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public visitParameterAnnotation(ILjava/lang/String;Z)Lnet/sf/cglib/asm/a;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lnet/sf/cglib/asm/o;->visitParameterAnnotation(ILjava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public varargs visitTableSwitchInsn(IILnet/sf/cglib/asm/n;[Lnet/sf/cglib/asm/n;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/o;->visitTableSwitchInsn(IILnet/sf/cglib/asm/n;[Lnet/sf/cglib/asm/n;)V

    :cond_0
    return-void
.end method

.method public visitTryCatchAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;
    .locals 2

    iget v0, p0, Lnet/sf/cglib/asm/o;->api:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/o;->visitTryCatchAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This feature requires ASM5"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public visitTryCatchBlock(Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/o;->visitTryCatchBlock(Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public visitTypeAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;
    .locals 2

    iget v0, p0, Lnet/sf/cglib/asm/o;->api:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/o;->visitTypeAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This feature requires ASM5"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public visitTypeInsn(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitTypeInsn(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public visitVarInsn(II)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/o;->visitVarInsn(II)V

    :cond_0
    return-void
.end method
