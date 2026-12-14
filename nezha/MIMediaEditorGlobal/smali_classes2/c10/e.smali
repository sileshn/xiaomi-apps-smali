.class public final synthetic Lc10/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10/e;->a:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lc10/e;->a:Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->g:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->f:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/photo/agent/view/AgentDoneCardView;->k:Lct0/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    :cond_1
    return-void
.end method
