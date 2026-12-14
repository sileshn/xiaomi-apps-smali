.class public Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$5;
.super Lcom/miui/gallery/concurrent/FutureHandler;
.source "SetRelationActionBarPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->clickConfirmRelation(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/concurrent/FutureHandler<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

.field public final synthetic val$mGroupId:Ljava/lang/String;

.field public final synthetic val$mListener:Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

.field public final synthetic val$relationText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$5;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

    iput-object p2, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$5;->val$relationText:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$5;->val$mGroupId:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$5;->val$mListener:Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

    invoke-direct {p0}, Lcom/miui/gallery/concurrent/FutureHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostExecute(Lcom/miui/gallery/concurrent/Future;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/Future<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 178
    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "future.get()=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SetRelationActionBarPresenter"

    invoke-static {v1, v0}, Lcom/miui/gallery/glide/util/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$5;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$5;->val$relationText:Ljava/lang/String;

    invoke-interface {p1}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$5;->val$mGroupId:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$5;->val$mListener:Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

    invoke-virtual {v0, v1, p1, v2, p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->setRelationFinalResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V

    :cond_1
    :goto_0
    return-void
.end method
