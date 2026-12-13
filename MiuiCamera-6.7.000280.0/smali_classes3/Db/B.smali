.class public final LDb/B;
.super LFb/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFb/o<",
        "LDb/C;",
        "LDb/B;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:LCb/e;

.field public static final o:I


# instance fields
.field public final l:LCb/e;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCb/e;

    invoke-direct {v0}, LCb/e;-><init>()V

    sput-object v0, LDb/B;->n:LCb/e;

    const-class v0, LDb/C;

    invoke-static {v0}, LFb/n;->b(Ljava/lang/Class;)I

    move-result v0

    sput v0, LDb/B;->o:I

    return-void
.end method

.method public constructor <init>(LDb/B;JI)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, LFb/o;-><init>(LFb/o;J)V

    .line 5
    iput p4, p0, LDb/B;->m:I

    .line 6
    iget-object p1, p1, LDb/B;->l:LCb/e;

    iput-object p1, p0, LDb/B;->l:LCb/e;

    return-void
.end method

.method public constructor <init>(LDb/B;LFb/a;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, LFb/o;-><init>(LFb/o;LFb/a;)V

    .line 8
    iget p2, p1, LDb/B;->m:I

    iput p2, p0, LDb/B;->m:I

    .line 9
    iget-object p1, p1, LDb/B;->l:LCb/e;

    iput-object p1, p0, LDb/B;->l:LCb/e;

    return-void
.end method

.method public constructor <init>(LFb/a;LPb/n;LLb/E;LVb/A;LFb/g;LFb/j;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, LFb/o;-><init>(LFb/a;LPb/n;LLb/E;LVb/A;LFb/g;LFb/j;)V

    .line 2
    sget p1, LDb/B;->o:I

    iput p1, p0, LDb/B;->m:I

    .line 3
    sget-object p1, LDb/B;->n:LCb/e;

    iput-object p1, p0, LDb/B;->l:LCb/e;

    return-void
.end method


# virtual methods
.method public final l(LFb/a;)LFb/o;
    .locals 1

    iget-object v0, p0, LFb/n;->b:LFb/a;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LDb/B;

    invoke-direct {v0, p0, p1}, LDb/B;-><init>(LDb/B;LFb/a;)V

    return-object v0
.end method

.method public final o(Lzb/i;)V
    .locals 3

    sget-object v0, LDb/C;->d:LDb/C;

    iget v0, v0, LDb/C;->b:I

    iget v1, p0, LDb/B;->m:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p1, Ltb/f;->a:Ltb/n;

    if-nez v0, :cond_1

    iget-object p0, p0, LDb/B;->l:LCb/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LCb/e;->j()LCb/e;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    iput-object p0, p1, Ltb/f;->a:Ltb/n;

    :cond_1
    sget-object p0, LDb/C;->H:LDb/C;

    iget p0, p0, LDb/C;->b:I

    and-int/2addr p0, v1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-eqz p0, :cond_9

    if-eqz p0, :cond_3

    sget-object p0, Ltb/f$a;->j:Ltb/f$a;

    iget v0, p0, Ltb/f$a;->b:I

    :cond_3
    move p0, v0

    iget v1, p1, Lub/a;->c:I

    not-int v2, p0

    and-int/2addr v2, v1

    and-int/2addr p0, v0

    or-int/2addr p0, v2

    xor-int v0, v1, p0

    if-eqz v0, :cond_9

    iput p0, p1, Lub/a;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lub/a;->f:I

    and-int/2addr v1, v0

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Ltb/f$a;->i:Ltb/f$a;

    invoke-virtual {v1, p0}, Ltb/f$a;->a(I)Z

    move-result v1

    iput-boolean v1, p1, Lub/a;->d:Z

    sget-object v1, Ltb/f$a;->h:Ltb/f$a;

    invoke-virtual {v1, v0}, Ltb/f$a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, p0}, Ltb/f$a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x7f

    iput v1, p1, Lzb/c;->i:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    iput v1, p1, Lzb/c;->i:I

    :cond_6
    :goto_1
    sget-object v1, Ltb/f$a;->k:Ltb/f$a;

    invoke-virtual {v1, v0}, Ltb/f$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, p0}, Ltb/f$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lub/a;->e:Lzb/f;

    iget-object v1, v0, Lzb/f;->d:Lzb/b;

    if-nez v1, :cond_8

    new-instance v1, Lzb/b;

    invoke-direct {v1, p1}, Lzb/b;-><init>(Ljava/io/Closeable;)V

    iput-object v1, v0, Lzb/f;->d:Lzb/b;

    iput-object v0, p1, Lub/a;->e:Lzb/f;

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lub/a;->e:Lzb/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lzb/f;->d:Lzb/b;

    iput-object v0, p1, Lub/a;->e:Lzb/f;

    :cond_8
    :goto_2
    sget-object v0, Ltb/f$a;->f:Ltb/f$a;

    invoke-virtual {v0, p0}, Ltb/f$a;->a(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lzb/c;->k:Z

    sget-object v0, Ltb/f$a;->m:Ltb/f$a;

    invoke-virtual {v0, p0}, Ltb/f$a;->a(I)Z

    move-result p0

    iput-boolean p0, p1, Lzb/c;->l:Z

    :cond_9
    return-void
.end method

.method public final p(LDb/j;)LLb/q;
    .locals 1

    iget-object v0, p0, LFb/n;->b:LFb/a;

    iget-object v0, v0, LFb/a;->b:LLb/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LLb/r;->b(LFb/n;LDb/j;)LLb/q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LLb/r;->a(LFb/o;LDb/j;)LLb/q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, p0, v0}, LLb/r;->d(LFb/o;LDb/j;LFb/o;Z)LLb/C;

    move-result-object p0

    new-instance p1, LLb/q;

    invoke-direct {p1, p0}, LLb/q;-><init>(LLb/C;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final q(LDb/C;)Z
    .locals 0

    iget p1, p1, LDb/C;->b:I

    iget p0, p0, LDb/B;->m:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
