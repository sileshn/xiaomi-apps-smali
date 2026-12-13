.class public final Lnet/sf/cglib/asm/r;
.super Lnet/sf/cglib/asm/q;
.source "SourceFile"


# instance fields
.field public final a:Lnet/sf/cglib/asm/t;

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:I

.field public final f:LI/j;

.field public g:I

.field public final h:LI/j;

.field public i:I

.field public final j:LI/j;

.field public k:I

.field public final l:LI/j;

.field public m:I

.field public final n:LI/j;

.field public o:I

.field public final p:LI/j;

.field public q:I


# direct methods
.method public constructor <init>(Lnet/sf/cglib/asm/t;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/sf/cglib/asm/r;->a:Lnet/sf/cglib/asm/t;

    iput p2, p0, Lnet/sf/cglib/asm/r;->b:I

    iput p3, p0, Lnet/sf/cglib/asm/r;->c:I

    iput p4, p0, Lnet/sf/cglib/asm/r;->d:I

    new-instance p1, LI/j;

    const/16 p2, 0xb

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, LI/j;-><init>(IB)V

    iput-object p1, p0, Lnet/sf/cglib/asm/r;->f:LI/j;

    new-instance p1, LI/j;

    invoke-direct {p1, p2, p3}, LI/j;-><init>(IB)V

    iput-object p1, p0, Lnet/sf/cglib/asm/r;->h:LI/j;

    new-instance p1, LI/j;

    invoke-direct {p1, p2, p3}, LI/j;-><init>(IB)V

    iput-object p1, p0, Lnet/sf/cglib/asm/r;->j:LI/j;

    new-instance p1, LI/j;

    invoke-direct {p1, p2, p3}, LI/j;-><init>(IB)V

    iput-object p1, p0, Lnet/sf/cglib/asm/r;->l:LI/j;

    new-instance p1, LI/j;

    invoke-direct {p1, p2, p3}, LI/j;-><init>(IB)V

    iput-object p1, p0, Lnet/sf/cglib/asm/r;->n:LI/j;

    new-instance p1, LI/j;

    invoke-direct {p1, p2, p3}, LI/j;-><init>(IB)V

    iput-object p1, p0, Lnet/sf/cglib/asm/r;->p:LI/j;

    return-void
.end method
