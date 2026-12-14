.class public final LMy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LMy/d;->a:I

    iput-object p1, p0, LMy/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LMy/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LMy/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string v0, "status"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Lcom/market/sdk/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_0

    const-string v2, "changeLog"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/market/sdk/j;->a:Ljava/lang/String;

    const-string v2, "versionCode"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/market/sdk/j;->c:I

    const-string v2, "versionName"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/market/sdk/j;->b:Ljava/lang/String;

    const-string v2, "apkSize"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    int-to-long v2, p0

    iput-wide v2, v1, Lcom/market/sdk/j;->d:J

    :cond_0
    sget-object p0, Lcom/market/sdk/k;->f:LZs/a$a;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0, v1}, LZs/a$a;->d(ILcom/market/sdk/j;)V

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Check update success, status:  "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MarketUpdateAgent"

    invoke-static {v0, p0}, LEo/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LMy/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LMy/e;->b(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
