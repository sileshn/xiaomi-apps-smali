.class public abstract Lcom/micloud/midrive/task/BaseTaskWithResult;
.super Lcom/micloud/midrive/task/BaseTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/micloud/midrive/task/BaseTask;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/micloud/midrive/task/BaseTask$TaskContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/micloud/midrive/task/BaseTask;-><init>(Lcom/micloud/midrive/task/BaseTask$TaskContext;)V

    return-void
.end method


# virtual methods
.method public abstract getResult()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
