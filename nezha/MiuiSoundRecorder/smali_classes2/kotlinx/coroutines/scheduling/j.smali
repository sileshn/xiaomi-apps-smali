.class public abstract Lkotlinx/coroutines/scheduling/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public submissionTime:J

.field public taskContext:Lkotlinx/coroutines/scheduling/k;


# direct methods
.method public constructor <init>(JLkotlinx/coroutines/scheduling/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkotlinx/coroutines/scheduling/j;->submissionTime:J

    iput-object p3, p0, Lkotlinx/coroutines/scheduling/j;->taskContext:Lkotlinx/coroutines/scheduling/k;

    return-void
.end method
