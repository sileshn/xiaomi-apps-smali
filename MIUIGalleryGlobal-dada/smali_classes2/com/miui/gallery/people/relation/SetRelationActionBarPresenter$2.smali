.class public Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$2;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "SetRelationActionBarPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->getRelationData(Lcom/miui/gallery/people/relation/SetRelationActionBarContract$OnRelationDataListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

.field public final synthetic val$listener:Lcom/miui/gallery/people/relation/SetRelationActionBarContract$OnRelationDataListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;Lcom/miui/gallery/people/relation/SetRelationActionBarContract$OnRelationDataListener;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

    iput-object p2, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$2;->val$listener:Lcom/miui/gallery/people/relation/SetRelationActionBarContract$OnRelationDataListener;

    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 73
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$2;->val$listener:Lcom/miui/gallery/people/relation/SetRelationActionBarContract$OnRelationDataListener;

    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p0, p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarContract$OnRelationDataListener;->loadDataSuccess(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method
