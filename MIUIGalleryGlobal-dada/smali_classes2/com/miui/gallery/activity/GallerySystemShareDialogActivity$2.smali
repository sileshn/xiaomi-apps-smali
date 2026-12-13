.class public Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$2;
.super Ljava/lang/Object;
.source "GallerySystemShareDialogActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;)V
    .locals 0

    .line 308
    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$2;->this$0:Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 312
    iget-object p0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$2;->this$0:Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->mSharePendingIntent:Landroid/content/Intent;

    .line 314
    invoke-static {p0}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->-$$Nest$msharingResultCancelled(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;)V

    return-void
.end method
