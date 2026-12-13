.class public abstract Lnet/sf/cglib/asm/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final api:I

.field protected cv:Lnet/sf/cglib/asm/e;


# direct methods
.method public constructor <init>(Lnet/sf/cglib/asm/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x70000

    iput v0, p0, Lnet/sf/cglib/asm/e;->api:I

    iput-object p1, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    return-void
.end method


# virtual methods
.method public visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lnet/sf/cglib/asm/e;->visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public visitAnnotation(Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/e;->visitAnnotation(Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public visitAttribute(Lnet/sf/cglib/asm/c;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/e;->visitAttribute(Lnet/sf/cglib/asm/c;)V

    :cond_0
    return-void
.end method

.method public visitEnd()V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnet/sf/cglib/asm/e;->visitEnd()V

    :cond_0
    return-void
.end method

.method public visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lnet/sf/cglib/asm/j;
    .locals 6

    iget-object v0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/e;->visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lnet/sf/cglib/asm/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public visitInnerClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/e;->visitInnerClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lnet/sf/cglib/asm/o;
    .locals 6

    iget-object v0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lnet/sf/cglib/asm/e;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lnet/sf/cglib/asm/o;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public visitModule(Ljava/lang/String;ILjava/lang/String;)Lnet/sf/cglib/asm/q;
    .locals 2

    iget v0, p0, Lnet/sf/cglib/asm/e;->api:I

    const/high16 v1, 0x60000

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lnet/sf/cglib/asm/e;->visitModule(Ljava/lang/String;ILjava/lang/String;)Lnet/sf/cglib/asm/q;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This feature requires ASM6"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public visitNestHost(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lnet/sf/cglib/asm/e;->api:I

    const/high16 v1, 0x70000

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/e;->visitNestHost(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This feature requires ASM7"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public visitNestMember(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lnet/sf/cglib/asm/e;->api:I

    const/high16 v1, 0x70000

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/e;->visitNestMember(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This feature requires ASM7"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public visitOuterClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lnet/sf/cglib/asm/e;->visitOuterClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public visitSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnet/sf/cglib/asm/e;->visitSource(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public visitTypeAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;
    .locals 2

    iget v0, p0, Lnet/sf/cglib/asm/e;->api:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lnet/sf/cglib/asm/e;->cv:Lnet/sf/cglib/asm/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/e;->visitTypeAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;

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
