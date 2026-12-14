.class public Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetFutureHandler;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "MoreAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/MoreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MoreDataGetFutureHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Ljava/util/ArrayList<",
        "Lcom/miui/gallery/ui/featured/data/MoreData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final outerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/adapter/MoreAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/MoreAdapter;)V
    .locals 1

    .line 148
    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    .line 149
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetFutureHandler;->outerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/featured/data/MoreData;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 154
    iget-object v0, p0, Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetFutureHandler;->outerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 155
    iget-object p0, p0, Lcom/miui/gallery/adapter/MoreAdapter$MoreDataGetFutureHandler;->outerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/MoreAdapter;

    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/MoreAdapter;->-$$Nest$mhandleFillDataList(Lcom/miui/gallery/adapter/MoreAdapter;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
