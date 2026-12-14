.class public final Lle/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LQh/e;

.field public b:LQh/e;

.field public c:LQh/e;

.field public d:LQh/e;

.field public e:Lle/c;

.field public f:Lle/c;

.field public g:Lle/c;

.field public h:Lle/c;

.field public i:Lle/e;

.field public j:Lle/e;

.field public k:Lle/e;

.field public l:Lle/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lle/j;

    invoke-direct {v0}, Lle/j;-><init>()V

    iput-object v0, p0, Lle/k$a;->a:LQh/e;

    new-instance v0, Lle/j;

    invoke-direct {v0}, Lle/j;-><init>()V

    iput-object v0, p0, Lle/k$a;->b:LQh/e;

    new-instance v0, Lle/j;

    invoke-direct {v0}, Lle/j;-><init>()V

    iput-object v0, p0, Lle/k$a;->c:LQh/e;

    new-instance v0, Lle/j;

    invoke-direct {v0}, Lle/j;-><init>()V

    iput-object v0, p0, Lle/k$a;->d:LQh/e;

    new-instance v0, Lle/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lle/a;-><init>(F)V

    iput-object v0, p0, Lle/k$a;->e:Lle/c;

    new-instance v0, Lle/a;

    invoke-direct {v0, v1}, Lle/a;-><init>(F)V

    iput-object v0, p0, Lle/k$a;->f:Lle/c;

    new-instance v0, Lle/a;

    invoke-direct {v0, v1}, Lle/a;-><init>(F)V

    iput-object v0, p0, Lle/k$a;->g:Lle/c;

    new-instance v0, Lle/a;

    invoke-direct {v0, v1}, Lle/a;-><init>(F)V

    iput-object v0, p0, Lle/k$a;->h:Lle/c;

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    iput-object v0, p0, Lle/k$a;->i:Lle/e;

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    iput-object v0, p0, Lle/k$a;->j:Lle/e;

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    iput-object v0, p0, Lle/k$a;->k:Lle/e;

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    iput-object v0, p0, Lle/k$a;->l:Lle/e;

    return-void
.end method

.method public static b(LQh/e;)F
    .locals 2

    instance-of v0, p0, Lle/j;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    check-cast p0, Lle/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_0
    instance-of v0, p0, Lle/d;

    if-eqz v0, :cond_1

    check-cast p0, Lle/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return v1
.end method


# virtual methods
.method public final a()Lle/k;
    .locals 2

    new-instance v0, Lle/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lle/k$a;->a:LQh/e;

    iput-object v1, v0, Lle/k;->a:LQh/e;

    iget-object v1, p0, Lle/k$a;->b:LQh/e;

    iput-object v1, v0, Lle/k;->b:LQh/e;

    iget-object v1, p0, Lle/k$a;->c:LQh/e;

    iput-object v1, v0, Lle/k;->c:LQh/e;

    iget-object v1, p0, Lle/k$a;->d:LQh/e;

    iput-object v1, v0, Lle/k;->d:LQh/e;

    iget-object v1, p0, Lle/k$a;->e:Lle/c;

    iput-object v1, v0, Lle/k;->e:Lle/c;

    iget-object v1, p0, Lle/k$a;->f:Lle/c;

    iput-object v1, v0, Lle/k;->f:Lle/c;

    iget-object v1, p0, Lle/k$a;->g:Lle/c;

    iput-object v1, v0, Lle/k;->g:Lle/c;

    iget-object v1, p0, Lle/k$a;->h:Lle/c;

    iput-object v1, v0, Lle/k;->h:Lle/c;

    iget-object v1, p0, Lle/k$a;->i:Lle/e;

    iput-object v1, v0, Lle/k;->i:Lle/e;

    iget-object v1, p0, Lle/k$a;->j:Lle/e;

    iput-object v1, v0, Lle/k;->j:Lle/e;

    iget-object v1, p0, Lle/k$a;->k:Lle/e;

    iput-object v1, v0, Lle/k;->k:Lle/e;

    iget-object p0, p0, Lle/k$a;->l:Lle/e;

    iput-object p0, v0, Lle/k;->l:Lle/e;

    return-object v0
.end method

.method public final c(F)V
    .locals 1

    new-instance v0, Lle/a;

    invoke-direct {v0, p1}, Lle/a;-><init>(F)V

    iput-object v0, p0, Lle/k$a;->e:Lle/c;

    new-instance v0, Lle/a;

    invoke-direct {v0, p1}, Lle/a;-><init>(F)V

    iput-object v0, p0, Lle/k$a;->f:Lle/c;

    new-instance v0, Lle/a;

    invoke-direct {v0, p1}, Lle/a;-><init>(F)V

    iput-object v0, p0, Lle/k$a;->g:Lle/c;

    new-instance v0, Lle/a;

    invoke-direct {v0, p1}, Lle/a;-><init>(F)V

    iput-object v0, p0, Lle/k$a;->h:Lle/c;

    return-void
.end method
