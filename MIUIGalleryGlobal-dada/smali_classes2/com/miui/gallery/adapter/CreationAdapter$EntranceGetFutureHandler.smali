.class public Lcom/miui/gallery/adapter/CreationAdapter$EntranceGetFutureHandler;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "CreationAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/CreationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntranceGetFutureHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Ljava/util/ArrayList<",
        "Lcom/miui/gallery/ui/featured/data/CreationData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final outerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/adapter/CreationAdapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/CreationAdapter;)V
    .locals 1

    .line 145
    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    .line 146
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/adapter/CreationAdapter$EntranceGetFutureHandler;->outerRef:Ljava/lang/ref/WeakReference;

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
            "Lcom/miui/gallery/ui/featured/data/CreationData;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 151
    iget-object v0, p0, Lcom/miui/gallery/adapter/CreationAdapter$EntranceGetFutureHandler;->outerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 152
    iget-object p0, p0, Lcom/miui/gallery/adapter/CreationAdapter$EntranceGetFutureHandler;->outerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/adapter/CreationAdapter;

    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/CreationAdapter;->-$$Nest$mhandleFillDataList(Lcom/miui/gallery/adapter/CreationAdapter;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
