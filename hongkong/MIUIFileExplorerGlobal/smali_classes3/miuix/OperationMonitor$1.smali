.class Lmiuix/OperationMonitor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/Resettable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/OperationMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/OperationMonitor;


# direct methods
.method public constructor <init>(Lmiuix/OperationMonitor;)V
    .locals 0

    iput-object p1, p0, Lmiuix/OperationMonitor$1;->this$0:Lmiuix/OperationMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isResetRequired()Z
    .locals 1

    iget-object v0, p0, Lmiuix/OperationMonitor$1;->this$0:Lmiuix/OperationMonitor;

    invoke-virtual {v0}, Lmiuix/OperationMonitor;->isResetRequired()Z

    move-result v0

    return v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lmiuix/OperationMonitor$1;->this$0:Lmiuix/OperationMonitor;

    invoke-virtual {v0}, Lmiuix/OperationMonitor;->reset()V

    return-void
.end method
