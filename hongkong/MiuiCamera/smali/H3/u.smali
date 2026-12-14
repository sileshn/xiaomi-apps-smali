.class public final LH3/u;
.super Lbt/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH3/u$a;,
        LH3/u$b;,
        LH3/u$c;,
        LH3/u$d;
    }
.end annotation


# instance fields
.field public final d:LH3/v;

.field public e:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public f:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public g:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LH3/u$c;

.field public final i:LH3/u$d;

.field public final j:LH3/u$b;

.field public final k:LH3/u$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;LH3/v;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiFeature"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lbt/f;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    iput-object p2, p0, LH3/u;->d:LH3/v;

    new-instance p1, LH3/r;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LH3/r;-><init>(I)V

    iput-object p1, p0, LH3/u;->e:LCw/a;

    new-instance p1, LH3/s;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LH3/s;-><init>(I)V

    iput-object p1, p0, LH3/u;->f:LCw/a;

    new-instance p1, LH3/t;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LH3/t;-><init>(I)V

    iput-object p1, p0, LH3/u;->g:LCw/a;

    new-instance p1, LH3/u$c;

    invoke-direct {p1, p0}, LH3/u$c;-><init>(LH3/u;)V

    iput-object p1, p0, LH3/u;->h:LH3/u$c;

    new-instance p2, LH3/u$d;

    invoke-direct {p2, p0}, LH3/u$d;-><init>(LH3/u;)V

    iput-object p2, p0, LH3/u;->i:LH3/u$d;

    new-instance v0, LH3/u$b;

    invoke-direct {v0, p0}, LH3/u$b;-><init>(LH3/u;)V

    iput-object v0, p0, LH3/u;->j:LH3/u$b;

    new-instance v1, LH3/u$a;

    invoke-direct {v1, p0}, LH3/u$a;-><init>(LH3/u;)V

    iput-object v1, p0, LH3/u;->k:LH3/u$a;

    invoke-virtual {p0, p1}, Lbt/f;->a(Lbt/e;)V

    invoke-virtual {p0, p2}, Lbt/f;->a(Lbt/e;)V

    invoke-virtual {p0, v0}, Lbt/f;->a(Lbt/e;)V

    invoke-virtual {p0, v1}, Lbt/f;->a(Lbt/e;)V

    invoke-virtual {p0, p1}, Lbt/f;->l(Lbt/e;)V

    invoke-virtual {p0}, Lbt/f;->n()V

    return-void
.end method

.method public static final p(LH3/u;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LH3/u;->d:LH3/v;

    invoke-interface {p0}, LH3/v;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LH3/v;->b()LH3/w;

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
