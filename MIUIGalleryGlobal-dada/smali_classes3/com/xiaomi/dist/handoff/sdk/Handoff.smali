.class public final Lcom/xiaomi/dist/handoff/sdk/Handoff;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static from(Landroid/app/Activity;)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;
    .locals 3

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Handoff"

    const-string v2, "from:%s"

    invoke-static {v1, v2, v0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;

    invoke-direct {v0, p0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method
