.class public final synthetic LPl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/d;


# instance fields
.field public final synthetic a:LPl/c$a;

.field public final synthetic b:Lio/reactivex/m;


# direct methods
.method public synthetic constructor <init>(LPl/c$a;Lio/reactivex/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPl/b;->a:LPl/c$a;

    iput-object p2, p0, LPl/b;->b:Lio/reactivex/m;

    return-void
.end method


# virtual methods
.method public final onCanceled()V
    .locals 3

    iget-object v0, p0, LPl/b;->a:LPl/c$a;

    iget-object p0, p0, LPl/b;->b:Lio/reactivex/m;

    iget-boolean v0, v0, LPl/c$a;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MlkitWrapper"

    const-string v2, "scan: canceled"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p0, Lio/reactivex/internal/operators/maybe/c$a;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/c$a;->b()V

    return-void
.end method
