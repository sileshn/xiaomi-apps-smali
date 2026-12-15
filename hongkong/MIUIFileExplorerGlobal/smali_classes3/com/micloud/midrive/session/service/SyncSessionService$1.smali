.class Lcom/micloud/midrive/session/service/SyncSessionService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/micloud/midrive/session/BaseSession$ExecutionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/micloud/midrive/session/service/SyncSessionService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/micloud/midrive/session/service/SyncSessionService;


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/session/service/SyncSessionService;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/session/service/SyncSessionService$1;->this$0:Lcom/micloud/midrive/session/service/SyncSessionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExecutionComplete()V
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/session/service/SyncSessionService$1;->this$0:Lcom/micloud/midrive/session/service/SyncSessionService;

    invoke-static {v0}, Lcom/micloud/midrive/session/service/SyncSessionService;->a(Lcom/micloud/midrive/session/service/SyncSessionService;)V

    return-void
.end method
