.class Lcom/micloud/midrive/session/BaseSession$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/micloud/midrive/session/BaseSession;->finish(Lcom/micloud/midrive/session/BaseSession$Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/micloud/midrive/session/BaseSession;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/session/BaseSession;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/session/BaseSession$7;->this$0:Lcom/micloud/midrive/session/BaseSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/session/BaseSession$7;->this$0:Lcom/micloud/midrive/session/BaseSession;

    invoke-static {v0}, Lcom/micloud/midrive/session/BaseSession;->e(Lcom/micloud/midrive/session/BaseSession;)V

    iget-object v0, p0, Lcom/micloud/midrive/session/BaseSession$7;->this$0:Lcom/micloud/midrive/session/BaseSession;

    invoke-static {v0}, Lcom/micloud/midrive/session/BaseSession;->b(Lcom/micloud/midrive/session/BaseSession;)Lcom/micloud/midrive/session/BaseSession$ExecutionListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/micloud/midrive/session/BaseSession$ExecutionListener;->onExecutionComplete()V

    return-void
.end method
