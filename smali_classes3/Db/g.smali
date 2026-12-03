.class public final LDb/g;
.super LFb/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFb/o<",
        "LDb/i;",
        "LDb/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:I


# instance fields
.field public final l:LQb/l;

.field public final m:LFb/c;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LDb/i;

    invoke-static {v0}, LFb/n;->b(Ljava/lang/Class;)I

    move-result v0

    sput v0, LDb/g;->o:I

    return-void
.end method

.method public constructor <init>(LDb/g;JI)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, LFb/o;-><init>(LFb/o;J)V

    .line 6
    iput p4, p0, LDb/g;->n:I

    .line 7
    iget-object p2, p1, LDb/g;->l:LQb/l;

    iput-object p2, p0, LDb/g;->l:LQb/l;

    .line 8
    iget-object p1, p1, LDb/g;->m:LFb/c;

    iput-object p1, p0, LDb/g;->m:LFb/c;

    return-void
.end method

.method public constructor <init>(LDb/g;LFb/a;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, LFb/o;-><init>(LFb/o;LFb/a;)V

    .line 10
    iget p2, p1, LDb/g;->n:I

    iput p2, p0, LDb/g;->n:I

    .line 11
    iget-object p2, p1, LDb/g;->l:LQb/l;

    iput-object p2, p0, LDb/g;->l:LQb/l;

    .line 12
    iget-object p1, p1, LDb/g;->m:LFb/c;

    iput-object p1, p0, LDb/g;->m:LFb/c;

    return-void
.end method

.method public constructor <init>(LFb/a;LPb/n;LLb/E;LVb/A;LFb/g;LFb/c;LFb/j;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, LFb/o;-><init>(LFb/a;LPb/n;LLb/E;LVb/A;LFb/g;LFb/j;)V

    .line 2
    sget p0, LDb/g;->o:I

    iput p0, v0, LDb/g;->n:I

    .line 3
    sget-object p0, LQb/l;->a:LQb/l;

    iput-object p0, v0, LDb/g;->l:LQb/l;

    .line 4
    iput-object p6, v0, LDb/g;->m:LFb/c;

    return-void
.end method


# virtual methods
.method public final l(LFb/a;)LFb/o;
    .locals 1

    iget-object v0, p0, LFb/n;->b:LFb/a;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LDb/g;

    invoke-direct {v0, p0, p1}, LDb/g;-><init>(LDb/g;LFb/a;)V

    return-object v0
.end method

.method public final o(LDb/j;)LLb/q;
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

    const/4 v0, 0x0

    invoke-static {p0, p1, p0, v0}, LLb/r;->d(LFb/o;LDb/j;LFb/o;Z)LLb/C;

    move-result-object p0

    new-instance p1, LLb/q;

    invoke-direct {p1, p0}, LLb/q;-><init>(LLb/C;)V

    return-object p1

    :cond_0
    return-object v0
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

    const/4 v0, 0x0

    invoke-static {p0, p1, p0, v0}, LLb/r;->d(LFb/o;LDb/j;LFb/o;Z)LLb/C;

    move-result-object p0

    new-instance p1, LLb/q;

    invoke-direct {p1, p0}, LLb/q;-><init>(LLb/C;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final q(LDb/i;)Z
    .locals 0

    iget p1, p1, LDb/i;->b:I

    iget p0, p0, LDb/g;->n:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
