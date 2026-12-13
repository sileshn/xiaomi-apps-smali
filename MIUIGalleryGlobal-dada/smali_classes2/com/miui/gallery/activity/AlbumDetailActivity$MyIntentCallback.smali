.class public Lcom/miui/gallery/activity/AlbumDetailActivity$MyIntentCallback;
.super Ljava/lang/Object;
.source "AlbumDetailActivity.java"

# interfaces
.implements Lcom/miui/gallery/ui/JumpDialogFragment$HandleIntentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/AlbumDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyIntentCallback"
.end annotation


# instance fields
.field public final reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/activity/AlbumDetailActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/AlbumDetailActivity;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity$MyIntentCallback;->reference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onHandleFailed(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 78
    invoke-static {}, Lcom/miui/gallery/activity/AlbumDetailActivity;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finish for onHandleFailed errorMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity$MyIntentCallback;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/activity/AlbumDetailActivity;

    if-eqz p0, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->isFromScreenRecorder()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->-$$Nest$fgetmHasRegisterContentObserver(Lcom/miui/gallery/activity/AlbumDetailActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 82
    invoke-static {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->-$$Nest$mregisterAlbumContentObserver(Lcom/miui/gallery/activity/AlbumDetailActivity;)V

    :cond_0
    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailActivity$MyIntentCallback;->reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/activity/AlbumDetailActivity;

    if-eqz p0, :cond_1

    .line 69
    invoke-virtual {p0, p1}, Lcom/miui/gallery/activity/AlbumDetailActivity;->isSecretAlbum(Landroid/content/Intent;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 73
    invoke-static {p0}, Lcom/miui/gallery/activity/AlbumDetailActivity;->-$$Nest$mcreateFragment(Lcom/miui/gallery/activity/AlbumDetailActivity;)V

    :cond_1
    :goto_0
    return-void
.end method
