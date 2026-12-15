.class Lcom/micloud/midrive/session/TransferSession$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/micloud/midrive/session/TransferSession;->onEvent(Lcom/micloud/midrive/session/BaseSession$Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/micloud/midrive/session/TransferSession;

.field final synthetic val$e:Lcom/micloud/midrive/session/BaseSession$Event;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/session/TransferSession;Lcom/micloud/midrive/session/BaseSession$Event;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/micloud/midrive/session/TransferSession$5;->this$0:Lcom/micloud/midrive/session/TransferSession;

    iput-object p2, p0, Lcom/micloud/midrive/session/TransferSession$5;->val$e:Lcom/micloud/midrive/session/BaseSession$Event;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/session/TransferSession$5;->this$0:Lcom/micloud/midrive/session/TransferSession;

    iget-object v1, p0, Lcom/micloud/midrive/session/TransferSession$5;->val$e:Lcom/micloud/midrive/session/BaseSession$Event;

    invoke-static {v0, v1}, Lcom/micloud/midrive/session/TransferSession;->o(Lcom/micloud/midrive/session/TransferSession;Lcom/micloud/midrive/session/BaseSession$Event;)V

    return-void
.end method
