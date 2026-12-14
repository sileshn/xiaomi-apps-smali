.class public final Lnet/sf/cglib/asm/i;
.super Lnet/sf/cglib/asm/l;
.source "SourceFile"


# virtual methods
.method public final b(IILnet/sf/cglib/asm/s;Lnet/sf/cglib/asm/t;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/l;->b(IILnet/sf/cglib/asm/s;Lnet/sf/cglib/asm/t;)V

    new-instance p1, Lnet/sf/cglib/asm/l;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lnet/sf/cglib/asm/l;-><init>(Lnet/sf/cglib/asm/n;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p4, p1, p2}, Lnet/sf/cglib/asm/l;->i(Lnet/sf/cglib/asm/t;Lnet/sf/cglib/asm/l;I)Z

    iget-object p3, p1, Lnet/sf/cglib/asm/l;->b:[I

    iput-object p3, p0, Lnet/sf/cglib/asm/l;->b:[I

    iget-object p3, p1, Lnet/sf/cglib/asm/l;->c:[I

    iput-object p3, p0, Lnet/sf/cglib/asm/l;->c:[I

    iput-short p2, p0, Lnet/sf/cglib/asm/l;->f:S

    iget-object p2, p1, Lnet/sf/cglib/asm/l;->d:[I

    iput-object p2, p0, Lnet/sf/cglib/asm/l;->d:[I

    iget-object p2, p1, Lnet/sf/cglib/asm/l;->e:[I

    iput-object p2, p0, Lnet/sf/cglib/asm/l;->e:[I

    iget-short p2, p1, Lnet/sf/cglib/asm/l;->g:S

    iput-short p2, p0, Lnet/sf/cglib/asm/l;->g:S

    iget p2, p1, Lnet/sf/cglib/asm/l;->h:I

    iput p2, p0, Lnet/sf/cglib/asm/l;->h:I

    iget-object p1, p1, Lnet/sf/cglib/asm/l;->i:[I

    iput-object p1, p0, Lnet/sf/cglib/asm/l;->i:[I

    return-void
.end method
