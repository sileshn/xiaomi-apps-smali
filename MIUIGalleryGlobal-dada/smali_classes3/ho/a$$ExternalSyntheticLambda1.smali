.class public final synthetic Lho/a$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lho/a;

.field public final synthetic f$1:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;


# direct methods
.method public synthetic constructor <init>(Lho/a;Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho/a$$ExternalSyntheticLambda1;->f$0:Lho/a;

    iput-object p2, p0, Lho/a$$ExternalSyntheticLambda1;->f$1:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lho/a$$ExternalSyntheticLambda1;->f$0:Lho/a;

    iget-object p0, p0, Lho/a$$ExternalSyntheticLambda1;->f$1:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    invoke-static {v0, p0}, Lho/a;->$r8$lambda$KG8LNVmmZPQm3VRQ5vlyYszqAGM(Lho/a;Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V

    return-void
.end method
