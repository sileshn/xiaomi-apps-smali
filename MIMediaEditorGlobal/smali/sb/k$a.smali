.class public final Lsb/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsb/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lda/f;

.field public b:Lda/f;

.field public c:Lda/f;

.field public d:Lda/f;

.field public e:Lsb/c;

.field public f:Lsb/c;

.field public g:Lsb/c;

.field public h:Lsb/c;

.field public i:Lsb/e;

.field public j:Lsb/e;

.field public k:Lsb/e;

.field public l:Lsb/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsb/j;

    invoke-direct {v0}, Lsb/j;-><init>()V

    iput-object v0, p0, Lsb/k$a;->a:Lda/f;

    new-instance v0, Lsb/j;

    invoke-direct {v0}, Lsb/j;-><init>()V

    iput-object v0, p0, Lsb/k$a;->b:Lda/f;

    new-instance v0, Lsb/j;

    invoke-direct {v0}, Lsb/j;-><init>()V

    iput-object v0, p0, Lsb/k$a;->c:Lda/f;

    new-instance v0, Lsb/j;

    invoke-direct {v0}, Lsb/j;-><init>()V

    iput-object v0, p0, Lsb/k$a;->d:Lda/f;

    new-instance v0, Lsb/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsb/a;-><init>(F)V

    iput-object v0, p0, Lsb/k$a;->e:Lsb/c;

    new-instance v0, Lsb/a;

    invoke-direct {v0, v1}, Lsb/a;-><init>(F)V

    iput-object v0, p0, Lsb/k$a;->f:Lsb/c;

    new-instance v0, Lsb/a;

    invoke-direct {v0, v1}, Lsb/a;-><init>(F)V

    iput-object v0, p0, Lsb/k$a;->g:Lsb/c;

    new-instance v0, Lsb/a;

    invoke-direct {v0, v1}, Lsb/a;-><init>(F)V

    iput-object v0, p0, Lsb/k$a;->h:Lsb/c;

    new-instance v0, Lsb/e;

    invoke-direct {v0}, Lsb/e;-><init>()V

    iput-object v0, p0, Lsb/k$a;->i:Lsb/e;

    new-instance v0, Lsb/e;

    invoke-direct {v0}, Lsb/e;-><init>()V

    iput-object v0, p0, Lsb/k$a;->j:Lsb/e;

    new-instance v0, Lsb/e;

    invoke-direct {v0}, Lsb/e;-><init>()V

    iput-object v0, p0, Lsb/k$a;->k:Lsb/e;

    new-instance v0, Lsb/e;

    invoke-direct {v0}, Lsb/e;-><init>()V

    iput-object v0, p0, Lsb/k$a;->l:Lsb/e;

    return-void
.end method


# virtual methods
.method public final a()Lsb/k;
    .locals 2

    new-instance v0, Lsb/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lsb/k$a;->a:Lda/f;

    iput-object v1, v0, Lsb/k;->a:Lda/f;

    iget-object v1, p0, Lsb/k$a;->b:Lda/f;

    iput-object v1, v0, Lsb/k;->b:Lda/f;

    iget-object v1, p0, Lsb/k$a;->c:Lda/f;

    iput-object v1, v0, Lsb/k;->c:Lda/f;

    iget-object v1, p0, Lsb/k$a;->d:Lda/f;

    iput-object v1, v0, Lsb/k;->d:Lda/f;

    iget-object v1, p0, Lsb/k$a;->e:Lsb/c;

    iput-object v1, v0, Lsb/k;->e:Lsb/c;

    iget-object v1, p0, Lsb/k$a;->f:Lsb/c;

    iput-object v1, v0, Lsb/k;->f:Lsb/c;

    iget-object v1, p0, Lsb/k$a;->g:Lsb/c;

    iput-object v1, v0, Lsb/k;->g:Lsb/c;

    iget-object v1, p0, Lsb/k$a;->h:Lsb/c;

    iput-object v1, v0, Lsb/k;->h:Lsb/c;

    iget-object v1, p0, Lsb/k$a;->i:Lsb/e;

    iput-object v1, v0, Lsb/k;->i:Lsb/e;

    iget-object v1, p0, Lsb/k$a;->j:Lsb/e;

    iput-object v1, v0, Lsb/k;->j:Lsb/e;

    iget-object v1, p0, Lsb/k$a;->k:Lsb/e;

    iput-object v1, v0, Lsb/k;->k:Lsb/e;

    iget-object p0, p0, Lsb/k$a;->l:Lsb/e;

    iput-object p0, v0, Lsb/k;->l:Lsb/e;

    return-object v0
.end method
