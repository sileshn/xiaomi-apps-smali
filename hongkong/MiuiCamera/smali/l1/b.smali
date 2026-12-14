.class public final Ll1/b;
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


# direct methods
.method public constructor <init>(Lc1/M;)V
    .locals 0

    iput-object p1, p0, Ll1/b;->a:Lc1/M;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Ll1/b;->a:Lc1/M;

    iget-object v0, p0, Lc1/M;->c:Landroidx/work/impl/WorkDatabase;

    const-string/jumbo v1, "workManagerImpl.workDatabase"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lia/p;

    const-string v2, "MIGRATE_TO_CAMERA_DIRECTORY"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, v2, p0}, Lia/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/room/k;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lc1/M;->b:Landroidx/work/a;

    iget-object v1, p0, Lc1/M;->c:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lc1/M;->e:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lc1/t;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
