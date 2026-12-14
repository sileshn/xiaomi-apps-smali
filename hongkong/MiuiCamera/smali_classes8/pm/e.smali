.class public final Lpm/e;
.super Lri/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/b<",
        "Lqm/c;",
        "Lri/d;",
        "Lqm/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LZx/n0;

.field public final g:LZx/n0;

.field public final h:LZx/n0;

.field public final i:LZx/n0;


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/e;-><init>(LWx/E;Lqi/a;)V

    new-instance p1, Lqm/c;

    invoke-direct {p1}, Lqm/c;-><init>()V

    invoke-static {p1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p1

    iput-object p1, p0, Lpm/e;->f:LZx/n0;

    iput-object p1, p0, Lpm/e;->g:LZx/n0;

    const/4 p1, 0x0

    invoke-static {p1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p1

    iput-object p1, p0, Lpm/e;->h:LZx/n0;

    iput-object p1, p0, Lpm/e;->i:LZx/n0;

    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "Lqm/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpm/e;->g:LZx/n0;

    return-object p0
.end method

.method public final c(Lri/c;Lri/e$b;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lqm/a;

    instance-of p2, p1, Lqm/a$a;

    if-eqz p2, :cond_1

    check-cast p1, Lqm/a$a;

    iget-boolean p2, p1, Lqm/a$a;->a:Z

    if-eqz p2, :cond_0

    new-instance v0, Ltm/a;

    iget-boolean v4, p1, Lqm/a$a;->e:Z

    iget v5, p1, Lqm/a$a;->f:I

    iget-object v1, p1, Lqm/a$a;->b:Ljava/util/List;

    iget-object v2, p1, Lqm/a$a;->c:Landroid/graphics/Rect;

    iget-object v3, p1, Lqm/a$a;->d:Landroid/graphics/Rect;

    invoke-direct/range {v0 .. v5}, Ltm/a;-><init>(Ljava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;ZI)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lpm/e;->h:LZx/n0;

    invoke-virtual {p0, v0}, LZx/n0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final f(Lri/f;)V
    .locals 1

    check-cast p1, Lqm/c;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpm/e;->f:LZx/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
