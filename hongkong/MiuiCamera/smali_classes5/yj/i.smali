.class public final Lyj/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lyj/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lyj/j;

.field public volatile c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lyj/i;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, Lyj/j;

    invoke-direct {v0}, Lyj/j;-><init>()V

    iput-object v0, p0, Lyj/i;->b:Lyj/j;

    return-void
.end method
