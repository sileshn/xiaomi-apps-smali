.class public final Lnx/j$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnx/j;-><init>(Ltx/a;Lpx/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/Map<",
        "LCx/f;",
        "+",
        "LHx/g<",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnx/j;


# direct methods
.method public constructor <init>(Lnx/j;)V
    .locals 0

    iput-object p1, p0, Lnx/j$a;->a:Lnx/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lnx/j$a;->a:Lnx/j;

    iget-object p0, p0, Lnx/b;->d:Ltx/b;

    instance-of v0, p0, Ltx/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lnx/e;->a:Ljava/lang/Object;

    check-cast p0, Ltx/e;

    invoke-interface {p0}, Ltx/e;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lnx/e;->a(Ljava/util/List;)LHx/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ltx/m;

    if-eqz v0, :cond_1

    sget-object v0, Lnx/e;->a:Ljava/lang/Object;

    invoke-static {p0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lnx/e;->a(Ljava/util/List;)LHx/b;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget-object v0, Lnx/c;->b:LCx/f;

    new-instance v1, Lxw/j;

    invoke-direct {v1, v0, p0}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lyw/D;->i(Lxw/j;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Lyw/w;->a:Lyw/w;

    return-object p0

    :cond_3
    return-object v1
.end method
