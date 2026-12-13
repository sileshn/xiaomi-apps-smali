.class public final synthetic Lc10/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/agent/view/a;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/agent/view/a;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10/k0;->a:Lcom/miui/mediaeditor/photo/agent/view/a;

    iput p2, p0, Lc10/k0;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lc10/k0;->a:Lcom/miui/mediaeditor/photo/agent/view/a;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/agent/view/a;->b:Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;

    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->u0:Z

    iget p0, p0, Lc10/k0;->b:F

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->T:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld10/b;

    invoke-direct {v1, v0, p0}, Ld10/b;-><init>(Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->g0:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/agent/view/AgentInputBar;->L:Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ld10/b;

    invoke-direct {v1, v0, p0}, Ld10/b;-><init>(Lcom/miui/mediaeditor/photo/agent/view/voice/PhotoAsrRecognizeView;F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
