.class public final Lokhttp3/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:J

.field public D:Lds/a;

.field public E:La10/e;

.field public a:Lw3/a;

.field public b:Lokhttp3/o;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lmiuix/appcompat/internal/app/widget/e;

.field public f:Z

.field public g:Z

.field public h:Ltn/a0;

.field public i:Z

.field public j:Z

.field public k:Ltn/b0;

.field public l:Ltn/g0;

.field public m:Ljava/net/ProxySelector;

.field public n:Ltn/a0;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Lj10/f;

.field public u:Lokhttp3/j;

.field public v:Lj10/e;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw3/a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lw3/a;-><init>(I)V

    iput-object v0, p0, Lokhttp3/u0;->a:Lw3/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/u0;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lokhttp3/u0;->d:Ljava/util/ArrayList;

    sget-object v0, Lokhttp3/x;->a:Lokhttp3/x;

    sget-object v1, Ly00/e;->a:Ljava/util/TimeZone;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v2, 0x18

    invoke-direct {v1, v0, v2}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lokhttp3/u0;->e:Lmiuix/appcompat/internal/app/widget/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/u0;->f:Z

    iput-boolean v0, p0, Lokhttp3/u0;->g:Z

    sget-object v1, Lokhttp3/c;->B:Ltn/a0;

    iput-object v1, p0, Lokhttp3/u0;->h:Ltn/a0;

    iput-boolean v0, p0, Lokhttp3/u0;->i:Z

    iput-boolean v0, p0, Lokhttp3/u0;->j:Z

    sget-object v0, Lokhttp3/u;->D:Ltn/b0;

    iput-object v0, p0, Lokhttp3/u0;->k:Ltn/b0;

    sget-object v0, Lokhttp3/w;->E:Ltn/g0;

    iput-object v0, p0, Lokhttp3/u0;->l:Ltn/g0;

    iput-object v1, p0, Lokhttp3/u0;->n:Ltn/a0;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lokhttp3/u0;->o:Ljavax/net/SocketFactory;

    sget-object v0, Lokhttp3/w0;->F:Lokhttp3/v0;

    invoke-virtual {v0}, Lokhttp3/v0;->getDEFAULT_CONNECTION_SPECS$okhttp()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lokhttp3/u0;->r:Ljava/util/List;

    invoke-virtual {v0}, Lokhttp3/v0;->getDEFAULT_PROTOCOLS$okhttp()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/u0;->s:Ljava/util/List;

    sget-object v0, Lj10/f;->a:Lj10/f;

    iput-object v0, p0, Lokhttp3/u0;->t:Lj10/f;

    sget-object v0, Lokhttp3/j;->d:Lokhttp3/j;

    iput-object v0, p0, Lokhttp3/u0;->u:Lokhttp3/j;

    const/16 v0, 0x2710

    iput v0, p0, Lokhttp3/u0;->x:I

    iput v0, p0, Lokhttp3/u0;->y:I

    iput v0, p0, Lokhttp3/u0;->z:I

    const v0, 0xea60

    iput v0, p0, Lokhttp3/u0;->B:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lokhttp3/u0;->C:J

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Ly00/e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/u0;->x:I

    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Ly00/e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/u0;->y:I

    return-void
.end method

.method public final c(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .locals 1

    const-string v0, "sslSocketFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trustManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/u0;->p:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lokhttp3/u0;->q:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lokhttp3/u0;->D:Lds/a;

    :cond_1
    iput-object p1, p0, Lokhttp3/u0;->p:Ljavax/net/ssl/SSLSocketFactory;

    sget-object p1, Lj10/e;->a:Lj10/d;

    invoke-virtual {p1, p2}, Lj10/d;->get(Ljavax/net/ssl/X509TrustManager;)Lj10/e;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/u0;->v:Lj10/e;

    iput-object p2, p0, Lokhttp3/u0;->q:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, Ly00/e;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lokhttp3/u0;->z:I

    return-void
.end method
