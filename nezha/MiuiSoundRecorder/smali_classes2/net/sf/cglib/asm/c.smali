.class public final Lnet/sf/cglib/asm/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:[B

.field public c:Lnet/sf/cglib/asm/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/sf/cglib/asm/c;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lnet/sf/cglib/asm/t;II)I
    .locals 2

    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/sf/cglib/asm/t;->c:I

    const/16 v1, 0x31

    if-ge v0, v1, :cond_0

    const-string v0, "Synthetic"

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const-string p2, "Signature"

    invoke-virtual {p0, p2}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x8

    :cond_1
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-eqz p1, :cond_2

    const-string p1, "Deprecated"

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x6

    :cond_2
    return v0
.end method

.method public static b(Lnet/sf/cglib/asm/t;IILI/j;)V
    .locals 3

    and-int/lit16 v0, p1, 0x1000

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/sf/cglib/asm/t;->c:I

    const/16 v2, 0x31

    if-ge v0, v2, :cond_0

    const-string v0, "Synthetic"

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, LI/j;->y(I)V

    invoke-virtual {p3, v1}, LI/j;->x(I)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "Signature"

    invoke-virtual {p0, v0}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, LI/j;->y(I)V

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, LI/j;->x(I)V

    invoke-virtual {p3, p2}, LI/j;->y(I)V

    :cond_1
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-eqz p1, :cond_2

    const-string p1, "Deprecated"

    invoke-virtual {p0, p1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p3, p0}, LI/j;->y(I)V

    invoke-virtual {p3, v1}, LI/j;->x(I)V

    :cond_2
    return-void
.end method
