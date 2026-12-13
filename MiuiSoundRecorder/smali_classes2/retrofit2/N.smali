.class public final Lretrofit2/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Lokhttp3/s;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lokhttp3/q;

.field public final f:Lokhttp3/v;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[Lretrofit2/r;

.field public final k:Z


# direct methods
.method public constructor <init>(Lretrofit2/M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lretrofit2/M;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lretrofit2/N;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, Lretrofit2/M;->a:LI1/f;

    iget-object v0, v0, LI1/f;->d:Ljava/lang/Object;

    check-cast v0, Lokhttp3/s;

    iput-object v0, p0, Lretrofit2/N;->b:Lokhttp3/s;

    iget-object v0, p1, Lretrofit2/M;->n:Ljava/lang/String;

    iput-object v0, p0, Lretrofit2/N;->c:Ljava/lang/String;

    iget-object v0, p1, Lretrofit2/M;->r:Ljava/lang/String;

    iput-object v0, p0, Lretrofit2/N;->d:Ljava/lang/String;

    iget-object v0, p1, Lretrofit2/M;->s:Lokhttp3/q;

    iput-object v0, p0, Lretrofit2/N;->e:Lokhttp3/q;

    iget-object v0, p1, Lretrofit2/M;->t:Lokhttp3/v;

    iput-object v0, p0, Lretrofit2/N;->f:Lokhttp3/v;

    iget-boolean v0, p1, Lretrofit2/M;->o:Z

    iput-boolean v0, p0, Lretrofit2/N;->g:Z

    iget-boolean v0, p1, Lretrofit2/M;->p:Z

    iput-boolean v0, p0, Lretrofit2/N;->h:Z

    iget-boolean v0, p1, Lretrofit2/M;->q:Z

    iput-boolean v0, p0, Lretrofit2/N;->i:Z

    iget-object v0, p1, Lretrofit2/M;->v:[Lretrofit2/r;

    iput-object v0, p0, Lretrofit2/N;->j:[Lretrofit2/r;

    iget-boolean p1, p1, Lretrofit2/M;->w:Z

    iput-boolean p1, p0, Lretrofit2/N;->k:Z

    return-void
.end method
