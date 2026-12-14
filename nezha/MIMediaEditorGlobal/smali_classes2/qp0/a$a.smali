.class public final Lqp0/a$a;
.super Lor0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqp0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lnr0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/n<",
            "-",
            "Lcom/xiaomi/camera/upgrade/UpgradeBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnr0/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/n<",
            "-",
            "Lcom/xiaomi/camera/upgrade/UpgradeBean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lor0/a;-><init>()V

    iput-object p1, p0, Lqp0/a$a;->b:Lnr0/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    const/4 p0, 0x0

    sput-object p0, Lcom/market/sdk/i;->f:Lqp0/a$a;

    return-void
.end method

.method public final b(ILcom/market/sdk/h;)V
    .locals 10

    iget-object v0, p0, Lor0/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lqp0/a$a;->b:Lnr0/n;

    if-nez p1, :cond_0

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v0, Lcom/xiaomi/camera/upgrade/UpgradeBean;

    iget-object v7, p2, Lcom/market/sdk/h;->a:Ljava/lang/String;

    const-string v1, "res.updateLog"

    invoke-static {v7, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p2, Lcom/market/sdk/h;->b:Ljava/lang/String;

    const-string v1, "res.versionName"

    invoke-static {v8, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p2, Lcom/market/sdk/h;->c:I

    int-to-long v3, v1

    iget-wide v5, p2, Lcom/market/sdk/h;->d:J

    const/16 v2, 0x7d0

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/upgrade/UpgradeBean;-><init>(IIJJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lnr0/n;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    move v1, p1

    new-instance p1, Lcom/xiaomi/camera/upgrade/UpgradeBean;

    const-wide/16 v6, 0x0

    const/16 v3, 0x7fe

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v2, v1

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/xiaomi/camera/upgrade/UpgradeBean;-><init>(IIJJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lnr0/n;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
