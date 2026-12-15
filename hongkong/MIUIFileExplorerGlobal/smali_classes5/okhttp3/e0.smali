.class public final Lokhttp3/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lz1/g;

.field public b:Landroidx/appcompat/app/z0;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lio/reactivex/internal/operators/observable/l;

.field public final f:Z

.field public final g:Lokhttp3/b;

.field public final h:Z

.field public final i:Z

.field public final j:Lokhttp3/b;

.field public k:Lokhttp3/h;

.field public final l:Lokhttp3/b;

.field public final m:Lokhttp3/b;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:Lp6/c;

.field public final r:Lokhttp3/m;

.field public s:I

.field public t:I

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz1/g;

    invoke-direct {v0}, Lz1/g;-><init>()V

    iput-object v0, p0, Lokhttp3/e0;->a:Lz1/g;

    new-instance v0, Landroidx/appcompat/app/z0;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x5

    const-wide/16 v3, 0x5

    invoke-direct {v0, v2, v3, v4, v1}, Landroidx/appcompat/app/z0;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    iput-object v0, p0, Lokhttp3/e0;->b:Landroidx/appcompat/app/z0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/e0;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/e0;->d:Ljava/util/ArrayList;

    new-instance v0, Lio/reactivex/internal/operators/observable/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/observable/l;-><init>(I)V

    iput-object v0, p0, Lokhttp3/e0;->e:Lio/reactivex/internal/operators/observable/l;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/e0;->f:Z

    sget-object v1, Lokhttp3/b;->a:Lokhttp3/b;

    iput-object v1, p0, Lokhttp3/e0;->g:Lokhttp3/b;

    iput-boolean v0, p0, Lokhttp3/e0;->h:Z

    iput-boolean v0, p0, Lokhttp3/e0;->i:Z

    sget-object v0, Lokhttp3/b;->b:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/e0;->j:Lokhttp3/b;

    sget-object v0, Lokhttp3/b;->c:Lokhttp3/b;

    iput-object v0, p0, Lokhttp3/e0;->l:Lokhttp3/b;

    iput-object v1, p0, Lokhttp3/e0;->m:Lokhttp3/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "SocketFactory.getDefault()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lokhttp3/e0;->n:Ljavax/net/SocketFactory;

    sget-object v0, Lokhttp3/f0;->G:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/e0;->o:Ljava/util/List;

    sget-object v0, Lokhttp3/f0;->F:Ljava/util/List;

    iput-object v0, p0, Lokhttp3/e0;->p:Ljava/util/List;

    sget-object v0, Lp6/c;->a:Lp6/c;

    iput-object v0, p0, Lokhttp3/e0;->q:Lp6/c;

    sget-object v0, Lokhttp3/m;->c:Lokhttp3/m;

    iput-object v0, p0, Lokhttp3/e0;->r:Lokhttp3/m;

    const/16 v0, 0x2710

    iput v0, p0, Lokhttp3/e0;->s:I

    iput v0, p0, Lokhttp3/e0;->t:I

    iput v0, p0, Lokhttp3/e0;->u:I

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/a0;)V
    .locals 1

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/e0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
