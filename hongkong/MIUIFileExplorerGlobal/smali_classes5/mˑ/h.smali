.class public final Lmˑ/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmˑ/r;


# direct methods
.method public synthetic constructor <init>(Lmˑ/r;I)V
    .locals 0

    iput p2, p0, Lmˑ/h;->a:I

    iput-object p1, p0, Lmˑ/h;->b:Lmˑ/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmˑ/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/miui/zeus/logger/MLog;->isDebugOn()Z

    move-result v0

    iget-object v1, p0, Lmˑ/h;->b:Lmˑ/r;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Bidding->wait time out for bidding , mIsStopBid="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmˑ/r;->mʻ(Lmˑ/r;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NativeAdManagerInternal"

    invoke-static {v2, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lmˑ/r;->mʻ(Lmˑ/r;Z)Z

    const-string v0, "timeout"

    invoke-virtual {v1, v0}, Lmˑ/r;->mʻ(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmˑ/h;->b:Lmˑ/r;

    invoke-static {v0}, Lmˑ/r;->mⁱ(Lmˑ/r;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lmˑ/r;->mʽ()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmˑ/r;->mʼ()V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmˑ/h;->b:Lmˑ/r;

    invoke-static {v0}, Lmˑ/r;->mᵎ(Lmˑ/r;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lmˑ/r;->mᵔ(Lmˑ/r;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lmˑ/r;->mᵢ(Lmˑ/r;)Z

    goto :goto_1

    :cond_2
    const-string v0, "NativeAdManagerInternal"

    const-string v1, "optimized skip issueNext"

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
