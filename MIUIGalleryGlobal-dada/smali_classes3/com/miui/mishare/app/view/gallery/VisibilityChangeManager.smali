.class public Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;
.super Ljava/lang/Object;
.source "VisibilityChangeManager.java"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mIsNeedNotify:Z

.field public mIsServiceBind:Z

.field public mVisibility:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mIsServiceBind:Z

    .line 19
    iput-boolean v0, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mIsNeedNotify:Z

    .line 22
    iput-object p1, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final broadcastChange()V
    .locals 3

    .line 50
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.miui.mishare.action.VISIBILITY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mVisibility:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v2, "visibility"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    iget-object p0, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 53
    const-string p0, "VisibilityChangeManager"

    const-string v0, "broadcastChange"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public handleAfterServiceBound()V
    .locals 1

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mIsServiceBind:Z

    .line 39
    iget-boolean v0, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mIsNeedNotify:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mIsNeedNotify:Z

    .line 41
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->broadcastChange()V

    :cond_0
    return-void
.end method

.method public handleAfterServiceUnBound()V
    .locals 1

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mIsServiceBind:Z

    return-void
.end method

.method public onVisibilityChanged(Z)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mVisibility:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mVisibility:Ljava/lang/Boolean;

    .line 30
    iget-boolean p1, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mIsServiceBind:Z

    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p0}, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->broadcastChange()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/miui/mishare/app/view/gallery/VisibilityChangeManager;->mIsNeedNotify:Z

    :goto_0
    return-void
.end method
