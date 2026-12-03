.class public final Lm1/a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld1/Q;

.field public final synthetic b:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ld1/Q;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Lm1/a;->a:Ld1/Q;

    iput-object p2, p0, Lm1/a;->b:Ljava/util/UUID;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lm1/a;->a:Ld1/Q;

    iget-object v1, v0, Ld1/Q;->c:Landroidx/work/impl/WorkDatabase;

    const-string/jumbo v2, "workManagerImpl.workDatabase"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/android/camera/module/h0;

    iget-object p0, p0, Lm1/a;->b:Ljava/util/UUID;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p0}, Lcom/android/camera/module/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/room/k;->runInTransaction(Ljava/lang/Runnable;)V

    iget-object p0, v0, Ld1/Q;->b:Landroidx/work/a;

    iget-object v1, v0, Ld1/Q;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Ld1/Q;->e:Ljava/util/List;

    invoke-static {p0, v1, v0}, Ld1/v;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
