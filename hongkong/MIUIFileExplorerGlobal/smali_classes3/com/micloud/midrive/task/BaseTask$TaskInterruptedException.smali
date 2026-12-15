.class public Lcom/micloud/midrive/task/BaseTask$TaskInterruptedException;
.super Lcom/micloud/midrive/task/BaseTask$TaskException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/task/BaseTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskInterruptedException"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/InterruptedException;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/task/BaseTask$TaskException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method
