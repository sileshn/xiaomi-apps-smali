.class public final LAA/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAA/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:I

.field public B:J

.field public C:LD1/e;

.field public a:LAA/n;

.field public b:LAA/j;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:LAA/p$b;

.field public f:Z

.field public g:LAA/b;

.field public h:Z

.field public i:Z

.field public j:LAA/m;

.field public k:LAA/c;

.field public l:LAA/o;

.field public m:Ljava/net/ProxySelector;

.field public n:LAA/b;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LAA/k;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LAA/z;",
            ">;"
        }
    .end annotation
.end field

.field public t:LMA/d;

.field public u:LAA/g;

.field public v:LMA/c;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAA/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAA/n;-><init>(I)V

    iput-object v0, p0, LAA/y$a;->a:LAA/n;

    new-instance v0, LAA/j;

    invoke-direct {v0}, LAA/j;-><init>()V

    iput-object v0, p0, LAA/y$a;->b:LAA/j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LAA/y$a;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LAA/y$a;->d:Ljava/util/ArrayList;

    sget-object v0, LAA/p;->a:LAA/p$a;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LBA/a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LBA/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LAA/y$a;->e:LAA/p$b;

    const/4 v0, 0x1

    iput-boolean v0, p0, LAA/y$a;->f:Z

    sget-object v1, LAA/b;->a:LAA/b;

    iput-object v1, p0, LAA/y$a;->g:LAA/b;

    iput-boolean v0, p0, LAA/y$a;->h:Z

    iput-boolean v0, p0, LAA/y$a;->i:Z

    sget-object v0, LAA/m;->a:LAA/m;

    iput-object v0, p0, LAA/y$a;->j:LAA/m;

    sget-object v0, LAA/o;->a:LAA/o;

    iput-object v0, p0, LAA/y$a;->l:LAA/o;

    iput-object v1, p0, LAA/y$a;->n:LAA/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LAA/y$a;->o:Ljavax/net/SocketFactory;

    sget-object v0, LAA/y;->U:Ljava/util/List;

    iput-object v0, p0, LAA/y$a;->r:Ljava/util/List;

    sget-object v0, LAA/y;->T:Ljava/util/List;

    iput-object v0, p0, LAA/y$a;->s:Ljava/util/List;

    sget-object v0, LMA/d;->a:LMA/d;

    iput-object v0, p0, LAA/y$a;->t:LMA/d;

    sget-object v0, LAA/g;->c:LAA/g;

    iput-object v0, p0, LAA/y$a;->u:LAA/g;

    const/16 v0, 0x2710

    iput v0, p0, LAA/y$a;->x:I

    iput v0, p0, LAA/y$a;->y:I

    iput v0, p0, LAA/y$a;->z:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, LAA/y$a;->B:J

    return-void
.end method


# virtual methods
.method public final a(LAA/v;)V
    .locals 1

    const-string v0, "interceptor"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAA/y$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, LBA/c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, LAA/y$a;->x:I

    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, LBA/c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, LAA/y$a;->y:I

    return-void
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {v0, p1, p2, p3}, LBA/c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, LAA/y$a;->z:I

    return-void
.end method
