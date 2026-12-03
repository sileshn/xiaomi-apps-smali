.class public final LKA/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKA/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:I

.field public B:J

.field public C:LL2/b;

.field public a:LKA/m;

.field public b:LIB/p;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:LKA/o$b;

.field public f:Z

.field public g:LKA/b;

.field public h:Z

.field public i:Z

.field public j:LKA/l;

.field public k:LKA/c;

.field public l:LKA/n;

.field public m:Ljava/net/ProxySelector;

.field public n:LKA/b;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LKA/j;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LKA/y;",
            ">;"
        }
    .end annotation
.end field

.field public t:LWA/d;

.field public u:LKA/g;

.field public v:LWA/c;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKA/m;

    invoke-direct {v0}, LKA/m;-><init>()V

    iput-object v0, p0, LKA/x$a;->a:LKA/m;

    new-instance v0, LIB/p;

    invoke-direct {v0}, LIB/p;-><init>()V

    iput-object v0, p0, LKA/x$a;->b:LIB/p;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LKA/x$a;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LKA/x$a;->d:Ljava/util/ArrayList;

    sget-object v0, LKA/o;->a:LKA/o$a;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LH5/o;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LH5/o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LKA/x$a;->e:LKA/o$b;

    const/4 v0, 0x1

    iput-boolean v0, p0, LKA/x$a;->f:Z

    sget-object v1, LKA/b;->a:LKA/b;

    iput-object v1, p0, LKA/x$a;->g:LKA/b;

    iput-boolean v0, p0, LKA/x$a;->h:Z

    iput-boolean v0, p0, LKA/x$a;->i:Z

    sget-object v0, LKA/l;->a:LKA/l;

    iput-object v0, p0, LKA/x$a;->j:LKA/l;

    sget-object v0, LKA/n;->a:LKA/n;

    iput-object v0, p0, LKA/x$a;->l:LKA/n;

    iput-object v1, p0, LKA/x$a;->n:LKA/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LKA/x$a;->o:Ljavax/net/SocketFactory;

    sget-object v0, LKA/x;->V:Ljava/util/List;

    iput-object v0, p0, LKA/x$a;->r:Ljava/util/List;

    sget-object v0, LKA/x;->U:Ljava/util/List;

    iput-object v0, p0, LKA/x$a;->s:Ljava/util/List;

    sget-object v0, LWA/d;->a:LWA/d;

    iput-object v0, p0, LKA/x$a;->t:LWA/d;

    sget-object v0, LKA/g;->c:LKA/g;

    iput-object v0, p0, LKA/x$a;->u:LKA/g;

    const/16 v0, 0x2710

    iput v0, p0, LKA/x$a;->x:I

    iput v0, p0, LKA/x$a;->y:I

    iput v0, p0, LKA/x$a;->z:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, LKA/x$a;->B:J

    return-void
.end method


# virtual methods
.method public final a(LKA/u;)V
    .locals 1

    const-string v0, "interceptor"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKA/x$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, LLA/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, LKA/x$a;->x:I

    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, LLA/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, LKA/x$a;->y:I

    return-void
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, LLA/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, LKA/x$a;->z:I

    return-void
.end method
