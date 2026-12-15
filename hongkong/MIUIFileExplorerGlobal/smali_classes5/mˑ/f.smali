.class public final Lmˑ/f;
.super Lcom/xiaomi/ad/feedback/IAdFeedbackListener$Stub;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Lmˑ/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/ad/feedback/IAdFeedbackListener$Stub;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmˑ/f;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final onFinished(I)V
    .locals 2

    iget-object v0, p0, Lmˑ/f;->a:Ljava/util/HashMap;

    iget-object v1, p0, Lmˑ/f;->b:Lmˑ/e;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/ad/feedback/IAdFeedbackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/ad/feedback/IAdFeedbackListener;->onFinished(I)V

    :cond_0
    return-void
.end method
