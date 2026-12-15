.class public final Ls7/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lt6/h8;

.field public b:Lt6/h8;

.field public c:Lt6/h8;

.field public d:Lt6/h8;

.field public e:Ls7/c;

.field public f:Ls7/c;

.field public g:Ls7/c;

.field public h:Ls7/c;

.field public i:Ls7/e;

.field public j:Ls7/e;

.field public k:Ls7/e;

.field public l:Ls7/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls7/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls7/k;->a:Lt6/h8;

    new-instance v0, Ls7/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls7/k;->b:Lt6/h8;

    new-instance v0, Ls7/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls7/k;->c:Lt6/h8;

    new-instance v0, Ls7/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls7/k;->d:Lt6/h8;

    new-instance v0, Ls7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls7/a;-><init>(F)V

    iput-object v0, p0, Ls7/k;->e:Ls7/c;

    new-instance v0, Ls7/a;

    invoke-direct {v0, v1}, Ls7/a;-><init>(F)V

    iput-object v0, p0, Ls7/k;->f:Ls7/c;

    new-instance v0, Ls7/a;

    invoke-direct {v0, v1}, Ls7/a;-><init>(F)V

    iput-object v0, p0, Ls7/k;->g:Ls7/c;

    new-instance v0, Ls7/a;

    invoke-direct {v0, v1}, Ls7/a;-><init>(F)V

    iput-object v0, p0, Ls7/k;->h:Ls7/c;

    new-instance v0, Ls7/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    iput-object v0, p0, Ls7/k;->i:Ls7/e;

    new-instance v0, Ls7/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    iput-object v0, p0, Ls7/k;->j:Ls7/e;

    new-instance v0, Ls7/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    iput-object v0, p0, Ls7/k;->k:Ls7/e;

    new-instance v0, Ls7/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    iput-object v0, p0, Ls7/k;->l:Ls7/e;

    return-void
.end method

.method public static b(Lt6/h8;)V
    .locals 1

    instance-of v0, p0, Ls7/j;

    if-eqz v0, :cond_0

    check-cast p0, Ls7/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    instance-of v0, p0, Ls7/d;

    if-eqz v0, :cond_1

    check-cast p0, Ls7/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Ls7/l;
    .locals 2

    new-instance v0, Ls7/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ls7/k;->a:Lt6/h8;

    iput-object v1, v0, Ls7/l;->a:Lt6/h8;

    iget-object v1, p0, Ls7/k;->b:Lt6/h8;

    iput-object v1, v0, Ls7/l;->b:Lt6/h8;

    iget-object v1, p0, Ls7/k;->c:Lt6/h8;

    iput-object v1, v0, Ls7/l;->c:Lt6/h8;

    iget-object v1, p0, Ls7/k;->d:Lt6/h8;

    iput-object v1, v0, Ls7/l;->d:Lt6/h8;

    iget-object v1, p0, Ls7/k;->e:Ls7/c;

    iput-object v1, v0, Ls7/l;->e:Ls7/c;

    iget-object v1, p0, Ls7/k;->f:Ls7/c;

    iput-object v1, v0, Ls7/l;->f:Ls7/c;

    iget-object v1, p0, Ls7/k;->g:Ls7/c;

    iput-object v1, v0, Ls7/l;->g:Ls7/c;

    iget-object v1, p0, Ls7/k;->h:Ls7/c;

    iput-object v1, v0, Ls7/l;->h:Ls7/c;

    iget-object v1, p0, Ls7/k;->i:Ls7/e;

    iput-object v1, v0, Ls7/l;->i:Ls7/e;

    iget-object v1, p0, Ls7/k;->j:Ls7/e;

    iput-object v1, v0, Ls7/l;->j:Ls7/e;

    iget-object v1, p0, Ls7/k;->k:Ls7/e;

    iput-object v1, v0, Ls7/l;->k:Ls7/e;

    iget-object p0, p0, Ls7/k;->l:Ls7/e;

    iput-object p0, v0, Ls7/l;->l:Ls7/e;

    return-object v0
.end method
