.class public final synthetic Lc10/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc10/m;->a:I

    iput-object p1, p0, Lc10/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lc10/m;->a:I

    iget-object p0, p0, Lc10/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk10/w;

    iget-object v0, p0, Lk10/w;->o:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lk10/w;->n:Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lk10/w;->n:Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v2, v4

    iget-object v4, p0, Lk10/w;->n:Lcom/miui/mediaeditor/photo/ai_emote/render/AiEmoteView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    add-int/2addr v4, v2

    iget v5, v1, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    add-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v7, v1, Landroid/graphics/RectF;->right:F

    float-to-int v7, v7

    sub-int/2addr v6, v7

    sub-int/2addr v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v7, v7

    sub-int/2addr v2, v7

    sub-int/2addr v2, v3

    invoke-virtual {v0, v4, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lk10/w;->l:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rectF:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->T:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
