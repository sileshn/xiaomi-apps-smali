.class public final Lb11/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb11/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:J

.field public B:Lf11/k;

.field public a:Lb11/m;

.field public b:Lb11/i;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lb11/o$b;

.field public f:Z

.field public g:Lb11/b;

.field public h:Z

.field public i:Z

.field public j:Lb11/l;

.field public k:Lb11/c;

.field public l:Lb11/n;

.field public m:Ljava/net/ProxySelector;

.field public n:Lb11/b;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb11/j;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lb11/y;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ln11/c;

.field public u:Lb11/g;

.field public v:Landroidx/datastore/preferences/protobuf/g;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb11/m;

    invoke-direct {v0}, Lb11/m;-><init>()V

    iput-object v0, p0, Lb11/x$a;->a:Lb11/m;

    new-instance v0, Lb11/i;

    invoke-direct {v0}, Lb11/i;-><init>()V

    iput-object v0, p0, Lb11/x$a;->b:Lb11/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb11/x$a;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb11/x$a;->d:Ljava/util/ArrayList;

    sget-object v0, Lb11/o;->a:Lb11/o$a;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lc11/b;

    invoke-direct {v1, v0}, Lc11/b;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lb11/x$a;->e:Lb11/o$b;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb11/x$a;->f:Z

    sget-object v1, Lb11/b;->a:Lb11/b;

    iput-object v1, p0, Lb11/x$a;->g:Lb11/b;

    iput-boolean v0, p0, Lb11/x$a;->h:Z

    iput-boolean v0, p0, Lb11/x$a;->i:Z

    sget-object v0, Lb11/l;->a:Lb11/l;

    iput-object v0, p0, Lb11/x$a;->j:Lb11/l;

    sget-object v0, Lb11/n;->a:Lb11/n;

    iput-object v0, p0, Lb11/x$a;->l:Lb11/n;

    iput-object v1, p0, Lb11/x$a;->n:Lb11/b;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lb11/x$a;->o:Ljavax/net/SocketFactory;

    sget-object v0, Lb11/x;->R:Ljava/util/List;

    iput-object v0, p0, Lb11/x$a;->r:Ljava/util/List;

    sget-object v0, Lb11/x;->Q:Ljava/util/List;

    iput-object v0, p0, Lb11/x$a;->s:Ljava/util/List;

    sget-object v0, Ln11/c;->a:Ln11/c;

    iput-object v0, p0, Lb11/x$a;->t:Ln11/c;

    sget-object v0, Lb11/g;->c:Lb11/g;

    iput-object v0, p0, Lb11/x$a;->u:Lb11/g;

    const/16 v0, 0x2710

    iput v0, p0, Lb11/x$a;->x:I

    iput v0, p0, Lb11/x$a;->y:I

    iput v0, p0, Lb11/x$a;->z:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lb11/x$a;->A:J

    return-void
.end method


# virtual methods
.method public final a(Lb11/u;)V
    .locals 1

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb11/x$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lc11/d;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lb11/x$a;->x:I

    return-void
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lc11/d;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lb11/x$a;->y:I

    return-void
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2, p3}, Lc11/d;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lb11/x$a;->z:I

    return-void
.end method
