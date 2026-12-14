.class public final Lcom/google/firebase/messaging/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Le0/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le0/a;

    invoke-direct {v0}, Le0/a;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/messaging/n0;->b:Le0/a;

    iput-object p1, p0, Lcom/google/firebase/messaging/n0;->a:Ljava/util/concurrent/Executor;

    return-void
.end method
