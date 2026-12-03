.class public final Lsm/b;
.super Lp7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7/a<",
        "Lrm/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lr7/A;
    .locals 1

    new-instance p0, Lrm/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lrm/a;-><init>(I)V

    return-object p0
.end method

.method public final e(Lr7/C;)V
    .locals 0

    const-string p0, "modeState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lr7/A;)Lr7/A;
    .locals 3

    check-cast p1, Lrm/a;

    const-string p0, "latestState"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lrm/b;->b:Lrm/b;

    iget-object v0, p1, Lrm/a;->b:Lrm/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    sget-object v0, Ln2/d;->c:Ln2/d;

    invoke-virtual {v0, p0}, Ln2/d;->a(I)V

    sget-object p0, Ln2/a;->f:Ln2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lrm/a;->d:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Ln2/a;->b:Z

    return-object p1

    :cond_1
    iput-boolean v1, p0, Ln2/a;->b:Z

    return-object p1
.end method
