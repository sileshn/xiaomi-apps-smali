.class public final Lmt/a$a;
.super Lio/reactivex/android/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lio/reactivex/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y<",
            "-",
            "Lcom/xiaomi/camera/upgrade/UpgradeBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/y<",
            "-",
            "Lcom/xiaomi/camera/upgrade/UpgradeBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/android/a;-><init>()V

    iput-object p1, p0, Lmt/a$a;->b:Lio/reactivex/y;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/market/sdk/k;->f:Lmt/a$a;

    return-void
.end method

.method public final c(ILcom/market/sdk/j;)V
    .locals 10

    iget-object v0, p0, Lio/reactivex/android/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmt/a$a;->b:Lio/reactivex/y;

    if-nez p1, :cond_0

    invoke-static {p2}, LNw/m;->e(Ljava/lang/Object;)V

    new-instance v0, Lcom/xiaomi/camera/upgrade/UpgradeBean;

    iget-object v2, p2, Lcom/market/sdk/j;->a:Ljava/lang/String;

    const-string v1, "updateLog"

    invoke-static {v2, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/market/sdk/j;->b:Ljava/lang/String;

    const-string v1, "versionName"

    invoke-static {v3, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p2, Lcom/market/sdk/j;->c:I

    int-to-long v4, v1

    iget-wide v6, p2, Lcom/market/sdk/j;->d:J

    const/16 v8, 0x3d0

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/upgrade/UpgradeBean;-><init>(ILjava/lang/String;Ljava/lang/String;JJI)V

    invoke-interface {p0, v0}, Lio/reactivex/y;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    move v1, p1

    new-instance p1, Lcom/xiaomi/camera/upgrade/UpgradeBean;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x3fe

    move v2, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/xiaomi/camera/upgrade/UpgradeBean;-><init>(ILjava/lang/String;Ljava/lang/String;JJI)V

    invoke-interface {p0, v1}, Lio/reactivex/y;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
