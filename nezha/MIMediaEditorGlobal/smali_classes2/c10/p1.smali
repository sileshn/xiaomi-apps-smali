.class public final synthetic Lc10/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/agent/view/c;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/agent/view/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10/p1;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    iput-object p2, p0, Lc10/p1;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lc10/p1;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->T:Lc10/p1;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/agent/view/c;->p:Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/photo/agent/view/PhotoAgentBitmapGestureView;->g(Z)V

    return-void
.end method
