.class public final Lrb/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic a:Lrb/g;


# direct methods
.method public constructor <init>(Lrb/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb/f;->a:Lrb/g;

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    iget-object p0, p0, Lrb/f;->a:Lrb/g;

    invoke-virtual {p0, p1}, Lrb/g;->a(Ljava/lang/Runnable;)V

    return-void
.end method
