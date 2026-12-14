.class public final Ll1/a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lnw/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc1/M;

.field public final synthetic b:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lc1/M;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Ll1/a;->a:Lc1/M;

    iput-object p2, p0, Ll1/a;->b:Ljava/util/UUID;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ll1/a;->a:Lc1/M;

    iget-object v1, v0, Lc1/M;->c:Landroidx/work/impl/WorkDatabase;

    const-string/jumbo v2, "workManagerImpl.workDatabase"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX4/A;

    iget-object p0, p0, Ll1/a;->b:Ljava/util/UUID;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, p0}, LX4/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/room/k;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lc1/M;->b:Landroidx/work/a;

    iget-object v1, v0, Lc1/M;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lc1/M;->e:Ljava/util/List;

    invoke-static {p0, v1, v0}, Lc1/t;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
