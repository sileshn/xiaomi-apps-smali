.class public final Lnet/sf/cglib/asm/k;
.super Lnet/sf/cglib/asm/j;
.source "SourceFile"


# instance fields
.field public final b:Lnet/sf/cglib/asm/t;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Lnet/sf/cglib/asm/b;

.field public i:Lnet/sf/cglib/asm/b;

.field public j:Lnet/sf/cglib/asm/b;

.field public k:Lnet/sf/cglib/asm/b;

.field public l:Lnet/sf/cglib/asm/c;


# direct methods
.method public constructor <init>(Lnet/sf/cglib/asm/t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/sf/cglib/asm/j;->a:Lnet/sf/cglib/asm/j;

    iput-object p1, p0, Lnet/sf/cglib/asm/k;->b:Lnet/sf/cglib/asm/t;

    iput p2, p0, Lnet/sf/cglib/asm/k;->c:I

    invoke-virtual {p1, p3}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lnet/sf/cglib/asm/k;->d:I

    invoke-virtual {p1, p4}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lnet/sf/cglib/asm/k;->e:I

    if-eqz p5, :cond_0

    invoke-virtual {p1, p5}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lnet/sf/cglib/asm/k;->f:I

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p1, p6}, Lnet/sf/cglib/asm/t;->b(Ljava/lang/Object;)Lnet/sf/cglib/asm/s;

    move-result-object p1

    iget p1, p1, Lnet/sf/cglib/asm/s;->a:I

    iput p1, p0, Lnet/sf/cglib/asm/k;->g:I

    :cond_1
    return-void
.end method
