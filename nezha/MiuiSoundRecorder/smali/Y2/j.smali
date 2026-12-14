.class public final LY2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lx3/q;

.field public b:Lx3/q;

.field public c:Lx3/q;

.field public d:Lx3/q;

.field public e:LY2/c;

.field public f:LY2/c;

.field public g:LY2/c;

.field public h:LY2/c;

.field public i:LY2/e;

.field public j:LY2/e;

.field public k:LY2/e;

.field public l:LY2/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LY2/i;

    invoke-direct {v0}, LY2/i;-><init>()V

    iput-object v0, p0, LY2/j;->a:Lx3/q;

    new-instance v0, LY2/i;

    invoke-direct {v0}, LY2/i;-><init>()V

    iput-object v0, p0, LY2/j;->b:Lx3/q;

    new-instance v0, LY2/i;

    invoke-direct {v0}, LY2/i;-><init>()V

    iput-object v0, p0, LY2/j;->c:Lx3/q;

    new-instance v0, LY2/i;

    invoke-direct {v0}, LY2/i;-><init>()V

    iput-object v0, p0, LY2/j;->d:Lx3/q;

    new-instance v0, LY2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY2/a;-><init>(F)V

    iput-object v0, p0, LY2/j;->e:LY2/c;

    new-instance v0, LY2/a;

    invoke-direct {v0, v1}, LY2/a;-><init>(F)V

    iput-object v0, p0, LY2/j;->f:LY2/c;

    new-instance v0, LY2/a;

    invoke-direct {v0, v1}, LY2/a;-><init>(F)V

    iput-object v0, p0, LY2/j;->g:LY2/c;

    new-instance v0, LY2/a;

    invoke-direct {v0, v1}, LY2/a;-><init>(F)V

    iput-object v0, p0, LY2/j;->h:LY2/c;

    new-instance v0, LY2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY2/e;-><init>(I)V

    iput-object v0, p0, LY2/j;->i:LY2/e;

    new-instance v0, LY2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY2/e;-><init>(I)V

    iput-object v0, p0, LY2/j;->j:LY2/e;

    new-instance v0, LY2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY2/e;-><init>(I)V

    iput-object v0, p0, LY2/j;->k:LY2/e;

    new-instance v0, LY2/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY2/e;-><init>(I)V

    iput-object v0, p0, LY2/j;->l:LY2/e;

    return-void
.end method

.method public static b(Lx3/q;)V
    .locals 1

    instance-of v0, p0, LY2/i;

    if-eqz v0, :cond_0

    check-cast p0, LY2/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    instance-of v0, p0, LY2/d;

    if-eqz v0, :cond_1

    check-cast p0, LY2/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()LY2/k;
    .locals 2

    new-instance v0, LY2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LY2/j;->a:Lx3/q;

    iput-object v1, v0, LY2/k;->a:Lx3/q;

    iget-object v1, p0, LY2/j;->b:Lx3/q;

    iput-object v1, v0, LY2/k;->b:Lx3/q;

    iget-object v1, p0, LY2/j;->c:Lx3/q;

    iput-object v1, v0, LY2/k;->c:Lx3/q;

    iget-object v1, p0, LY2/j;->d:Lx3/q;

    iput-object v1, v0, LY2/k;->d:Lx3/q;

    iget-object v1, p0, LY2/j;->e:LY2/c;

    iput-object v1, v0, LY2/k;->e:LY2/c;

    iget-object v1, p0, LY2/j;->f:LY2/c;

    iput-object v1, v0, LY2/k;->f:LY2/c;

    iget-object v1, p0, LY2/j;->g:LY2/c;

    iput-object v1, v0, LY2/k;->g:LY2/c;

    iget-object v1, p0, LY2/j;->h:LY2/c;

    iput-object v1, v0, LY2/k;->h:LY2/c;

    iget-object v1, p0, LY2/j;->i:LY2/e;

    iput-object v1, v0, LY2/k;->i:LY2/e;

    iget-object v1, p0, LY2/j;->j:LY2/e;

    iput-object v1, v0, LY2/k;->j:LY2/e;

    iget-object v1, p0, LY2/j;->k:LY2/e;

    iput-object v1, v0, LY2/k;->k:LY2/e;

    iget-object p0, p0, LY2/j;->l:LY2/e;

    iput-object p0, v0, LY2/k;->l:LY2/e;

    return-object v0
.end method
