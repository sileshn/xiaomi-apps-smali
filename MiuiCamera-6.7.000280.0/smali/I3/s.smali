.class public final LI3/s;
.super Lot/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI3/s$a;,
        LI3/s$b;,
        LI3/s$c;,
        LI3/s$d;
    }
.end annotation


# instance fields
.field public final d:LI3/t;

.field public e:LMw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/a<",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public f:LMw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/a<",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public g:LMw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/a<",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LI3/s$c;

.field public final i:LI3/s$d;

.field public final j:LI3/s$b;

.field public final k:LI3/s$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;LI3/t;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiFeature"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lot/f;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    iput-object p2, p0, LI3/s;->d:LI3/t;

    new-instance p1, LI3/p;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LI3/p;-><init>(I)V

    iput-object p1, p0, LI3/s;->e:LMw/a;

    new-instance p1, LI3/q;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LI3/q;-><init>(I)V

    iput-object p1, p0, LI3/s;->f:LMw/a;

    new-instance p1, LI3/r;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LI3/r;-><init>(I)V

    iput-object p1, p0, LI3/s;->g:LMw/a;

    new-instance p1, LI3/s$c;

    invoke-direct {p1, p0}, LI3/s$c;-><init>(LI3/s;)V

    iput-object p1, p0, LI3/s;->h:LI3/s$c;

    new-instance p2, LI3/s$d;

    invoke-direct {p2, p0}, LI3/s$d;-><init>(LI3/s;)V

    iput-object p2, p0, LI3/s;->i:LI3/s$d;

    new-instance v0, LI3/s$b;

    invoke-direct {v0, p0}, LI3/s$b;-><init>(LI3/s;)V

    iput-object v0, p0, LI3/s;->j:LI3/s$b;

    new-instance v1, LI3/s$a;

    invoke-direct {v1, p0}, LI3/s$a;-><init>(LI3/s;)V

    iput-object v1, p0, LI3/s;->k:LI3/s$a;

    invoke-virtual {p0, p1}, Lot/f;->a(Lot/e;)V

    invoke-virtual {p0, p2}, Lot/f;->a(Lot/e;)V

    invoke-virtual {p0, v0}, Lot/f;->a(Lot/e;)V

    invoke-virtual {p0, v1}, Lot/f;->a(Lot/e;)V

    invoke-virtual {p0, p1}, Lot/f;->l(Lot/e;)V

    invoke-virtual {p0}, Lot/f;->n()V

    return-void
.end method

.method public static final p(LI3/s;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LI3/s;->d:LI3/t;

    invoke-interface {p0}, LI3/t;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LI3/t;->b()LI3/u;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
