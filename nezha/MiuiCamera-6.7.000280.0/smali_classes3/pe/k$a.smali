.class public final Lpe/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpe/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:LHs/b;

.field public b:LHs/b;

.field public c:LHs/b;

.field public d:LHs/b;

.field public e:Lpe/c;

.field public f:Lpe/c;

.field public g:Lpe/c;

.field public h:Lpe/c;

.field public i:Lpe/e;

.field public j:Lpe/e;

.field public k:Lpe/e;

.field public l:Lpe/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpe/j;

    invoke-direct {v0}, Lpe/j;-><init>()V

    iput-object v0, p0, Lpe/k$a;->a:LHs/b;

    new-instance v0, Lpe/j;

    invoke-direct {v0}, Lpe/j;-><init>()V

    iput-object v0, p0, Lpe/k$a;->b:LHs/b;

    new-instance v0, Lpe/j;

    invoke-direct {v0}, Lpe/j;-><init>()V

    iput-object v0, p0, Lpe/k$a;->c:LHs/b;

    new-instance v0, Lpe/j;

    invoke-direct {v0}, Lpe/j;-><init>()V

    iput-object v0, p0, Lpe/k$a;->d:LHs/b;

    new-instance v0, Lpe/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/a;-><init>(F)V

    iput-object v0, p0, Lpe/k$a;->e:Lpe/c;

    new-instance v0, Lpe/a;

    invoke-direct {v0, v1}, Lpe/a;-><init>(F)V

    iput-object v0, p0, Lpe/k$a;->f:Lpe/c;

    new-instance v0, Lpe/a;

    invoke-direct {v0, v1}, Lpe/a;-><init>(F)V

    iput-object v0, p0, Lpe/k$a;->g:Lpe/c;

    new-instance v0, Lpe/a;

    invoke-direct {v0, v1}, Lpe/a;-><init>(F)V

    iput-object v0, p0, Lpe/k$a;->h:Lpe/c;

    new-instance v0, Lpe/e;

    invoke-direct {v0}, Lpe/e;-><init>()V

    iput-object v0, p0, Lpe/k$a;->i:Lpe/e;

    new-instance v0, Lpe/e;

    invoke-direct {v0}, Lpe/e;-><init>()V

    iput-object v0, p0, Lpe/k$a;->j:Lpe/e;

    new-instance v0, Lpe/e;

    invoke-direct {v0}, Lpe/e;-><init>()V

    iput-object v0, p0, Lpe/k$a;->k:Lpe/e;

    new-instance v0, Lpe/e;

    invoke-direct {v0}, Lpe/e;-><init>()V

    iput-object v0, p0, Lpe/k$a;->l:Lpe/e;

    return-void
.end method

.method public static b(LHs/b;)F
    .locals 2

    instance-of v0, p0, Lpe/j;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    check-cast p0, Lpe/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_0
    instance-of v0, p0, Lpe/d;

    if-eqz v0, :cond_1

    check-cast p0, Lpe/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return v1
.end method


# virtual methods
.method public final a()Lpe/k;
    .locals 2

    new-instance v0, Lpe/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lpe/k$a;->a:LHs/b;

    iput-object v1, v0, Lpe/k;->a:LHs/b;

    iget-object v1, p0, Lpe/k$a;->b:LHs/b;

    iput-object v1, v0, Lpe/k;->b:LHs/b;

    iget-object v1, p0, Lpe/k$a;->c:LHs/b;

    iput-object v1, v0, Lpe/k;->c:LHs/b;

    iget-object v1, p0, Lpe/k$a;->d:LHs/b;

    iput-object v1, v0, Lpe/k;->d:LHs/b;

    iget-object v1, p0, Lpe/k$a;->e:Lpe/c;

    iput-object v1, v0, Lpe/k;->e:Lpe/c;

    iget-object v1, p0, Lpe/k$a;->f:Lpe/c;

    iput-object v1, v0, Lpe/k;->f:Lpe/c;

    iget-object v1, p0, Lpe/k$a;->g:Lpe/c;

    iput-object v1, v0, Lpe/k;->g:Lpe/c;

    iget-object v1, p0, Lpe/k$a;->h:Lpe/c;

    iput-object v1, v0, Lpe/k;->h:Lpe/c;

    iget-object v1, p0, Lpe/k$a;->i:Lpe/e;

    iput-object v1, v0, Lpe/k;->i:Lpe/e;

    iget-object v1, p0, Lpe/k$a;->j:Lpe/e;

    iput-object v1, v0, Lpe/k;->j:Lpe/e;

    iget-object v1, p0, Lpe/k$a;->k:Lpe/e;

    iput-object v1, v0, Lpe/k;->k:Lpe/e;

    iget-object p0, p0, Lpe/k$a;->l:Lpe/e;

    iput-object p0, v0, Lpe/k;->l:Lpe/e;

    return-object v0
.end method

.method public final c(F)V
    .locals 1

    new-instance v0, Lpe/a;

    invoke-direct {v0, p1}, Lpe/a;-><init>(F)V

    iput-object v0, p0, Lpe/k$a;->e:Lpe/c;

    new-instance v0, Lpe/a;

    invoke-direct {v0, p1}, Lpe/a;-><init>(F)V

    iput-object v0, p0, Lpe/k$a;->f:Lpe/c;

    new-instance v0, Lpe/a;

    invoke-direct {v0, p1}, Lpe/a;-><init>(F)V

    iput-object v0, p0, Lpe/k$a;->g:Lpe/c;

    new-instance v0, Lpe/a;

    invoke-direct {v0, p1}, Lpe/a;-><init>(F)V

    iput-object v0, p0, Lpe/k$a;->h:Lpe/c;

    return-void
.end method
