.class Lcom/micloud/midrive/session/TransferSession$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/micloud/midrive/session/TransferSession;->onExecute(ZLjava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/micloud/midrive/session/TransferSession;

.field final synthetic val$abort:Z


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/session/TransferSession;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/micloud/midrive/session/TransferSession$4;->this$0:Lcom/micloud/midrive/session/TransferSession;

    iput-boolean p2, p0, Lcom/micloud/midrive/session/TransferSession$4;->val$abort:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/micloud/midrive/session/TransferSession$4;->this$0:Lcom/micloud/midrive/session/TransferSession;

    iget-boolean v1, p0, Lcom/micloud/midrive/session/TransferSession$4;->val$abort:Z

    invoke-static {v0, v1}, Lcom/micloud/midrive/session/TransferSession;->l(Lcom/micloud/midrive/session/TransferSession;Z)V

    return-void
.end method
