.class Lcom/micloud/midrive/session/SyncSession$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/micloud/midrive/session/SyncSession;->performFinishH()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/micloud/midrive/session/SyncSession;

.field final synthetic val$result:Lcom/micloud/midrive/session/BaseSession$Result;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/session/SyncSession;Lcom/micloud/midrive/session/BaseSession$Result;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/micloud/midrive/session/SyncSession$8;->this$0:Lcom/micloud/midrive/session/SyncSession;

    iput-object p2, p0, Lcom/micloud/midrive/session/SyncSession$8;->val$result:Lcom/micloud/midrive/session/BaseSession$Result;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/session/SyncSession$8;->this$0:Lcom/micloud/midrive/session/SyncSession;

    iget-object v1, p0, Lcom/micloud/midrive/session/SyncSession$8;->val$result:Lcom/micloud/midrive/session/BaseSession$Result;

    invoke-virtual {v0, v1}, Lcom/micloud/midrive/session/BaseSession;->finish(Lcom/micloud/midrive/session/BaseSession$Result;)V

    return-void
.end method
