.class public final LJj/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "LJj/j;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LJj/l;

.field public volatile c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, LJj/k;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, LJj/l;

    invoke-direct {v0}, LJj/l;-><init>()V

    iput-object v0, p0, LJj/k;->b:LJj/l;

    return-void
.end method
