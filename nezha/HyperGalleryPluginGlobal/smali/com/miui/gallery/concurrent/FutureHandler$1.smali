.class Lcom/miui/gallery/concurrent/FutureHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/concurrent/FutureHandler;->onFutureDone(Lcom/miui/gallery/concurrent/Future;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/concurrent/FutureHandler;

.field final synthetic val$future:Lcom/miui/gallery/concurrent/Future;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/concurrent/FutureHandler;Lcom/miui/gallery/concurrent/Future;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/concurrent/FutureHandler$1;->this$0:Lcom/miui/gallery/concurrent/FutureHandler;

    iput-object p2, p0, Lcom/miui/gallery/concurrent/FutureHandler$1;->val$future:Lcom/miui/gallery/concurrent/Future;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/concurrent/FutureHandler$1;->this$0:Lcom/miui/gallery/concurrent/FutureHandler;

    iget-object p0, p0, Lcom/miui/gallery/concurrent/FutureHandler$1;->val$future:Lcom/miui/gallery/concurrent/Future;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/concurrent/FutureHandler;->onPostExecute(Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method
