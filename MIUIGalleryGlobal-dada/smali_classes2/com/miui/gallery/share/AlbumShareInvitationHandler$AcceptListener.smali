.class public Lcom/miui/gallery/share/AlbumShareInvitationHandler$AcceptListener;
.super Lcom/miui/gallery/share/AlbumShareInvitationHandler$AbsListener;
.source "AlbumShareInvitationHandler.java"

# interfaces
.implements Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/share/AlbumShareInvitationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AcceptListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/share/AlbumShareInvitationHandler$AbsListener;",
        "Lcom/miui/gallery/share/AlbumShareUIManager$OnCompletionListener<",
        "Lcom/miui/gallery/share/Path;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 0

    .line 156
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/share/AlbumShareInvitationHandler$AbsListener;-><init>(Landroid/app/Activity;Z)V

    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/miui/gallery/share/Path;Ljava/lang/Long;IZ)V
    .locals 2

    .line 161
    invoke-static {}, Lcom/miui/gallery/share/AlbumShareInvitationHandler$AbsListener;->removeNotification()V

    const v0, 0xc368

    if-ne p3, v0, :cond_0

    .line 164
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120fca

    invoke-static {v0, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    :cond_0
    const/16 v0, -0x3eb

    if-ne p3, v0, :cond_1

    .line 168
    invoke-virtual {p0}, Lcom/miui/gallery/share/AlbumShareInvitationHandler$AbsListener;->tryToFinishActivity()V

    return-void

    :cond_1
    if-eqz p4, :cond_2

    const p4, 0x7f12023f

    .line 173
    invoke-static {p4}, Lcom/miui/gallery/share/UIHelper;->toast(I)V

    goto :goto_0

    .line 175
    :cond_2
    invoke-static {p3}, Lcom/miui/gallery/share/UIHelper;->toastError(I)V

    :goto_0
    const/4 p4, -0x4

    if-ne p3, p4, :cond_3

    .line 179
    iget-object p1, p0, Lcom/miui/gallery/share/AlbumShareInvitationHandler$AbsListener;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_6

    .line 181
    invoke-static {p1}, Lcom/miui/gallery/share/AlbumShareInvitationHandler;->-$$Nest$smstartCloudPage(Landroid/app/Activity;)V

    goto :goto_2

    :cond_3
    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    const/16 p1, -0xa

    if-ne p3, p1, :cond_5

    if-eqz p2, :cond_5

    .line 189
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long p1, p3, v0

    if-eqz p1, :cond_5

    .line 190
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/miui/gallery/share/CloudSharerMediaSet;->buildPathById(J)Lcom/miui/gallery/share/Path;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_6

    .line 195
    iget-object p2, p0, Lcom/miui/gallery/share/AlbumShareInvitationHandler$AbsListener;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    if-eqz p2, :cond_6

    .line 197
    invoke-static {p2, p1}, Lcom/miui/gallery/share/AlbumShareInvitationHandler;->-$$Nest$smstartShareAlbumView(Landroid/app/Activity;Lcom/miui/gallery/share/Path;)V

    .line 201
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/share/AlbumShareInvitationHandler$AbsListener;->tryToFinishActivity()V

    return-void
.end method

.method public bridge synthetic onCompletion(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 153
    check-cast p1, Lcom/miui/gallery/share/Path;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/share/AlbumShareInvitationHandler$AcceptListener;->onCompletion(Lcom/miui/gallery/share/Path;Ljava/lang/Long;IZ)V

    return-void
.end method
