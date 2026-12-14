.class public final LTk/b;
.super Lri/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lri/g<",
        "LUk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LZx/n0;


# direct methods
.method public constructor <init>(LWx/E;Lqi/a;)V
    .locals 1

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lri/g;-><init>(LWx/E;Lqi/a;)V

    new-instance p1, LUk/a;

    invoke-direct {p1}, Lri/f;-><init>()V

    invoke-static {p1}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p1

    iput-object p1, p0, LTk/b;->f:LZx/n0;

    return-void
.end method


# virtual methods
.method public final a()LZx/m0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZx/m0<",
            "LUk/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LTk/b;->f:LZx/n0;

    return-object p0
.end method

.method public final f(Lri/f;)V
    .locals 3

    check-cast p1, LUk/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LTk/b;->f:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LUk/a;

    invoke-virtual {v0, v1, p1}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
