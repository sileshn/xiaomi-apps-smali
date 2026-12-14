.class public final Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$onStart$1;
.super Ljava/lang/Object;
.source "AddToAlbumPageActivity.kt"

# interfaces
.implements Lcom/miui/gallery/ui/CreateAlbumImmersionMenuHelper$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$onStart$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(I)V
    .locals 2

    .line 313
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$onStart$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    .line 314
    sget v1, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_LIGHT:I

    .line 312
    invoke-static {v0, v1}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/content/Context;I)Z

    .line 316
    iget-object v0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$onStart$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-static {v0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->access$resetAlbumName(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;)V

    const v0, 0x7f0a0539

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a053b

    if-eq p1, v0, :cond_0

    .line 320
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unrecognized menu item: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AddToAlbumDialogFragment"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 319
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$onStart$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->doCreateShareAlbum()V

    goto :goto_0

    .line 318
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity$onStart$1;->this$0:Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumPageActivity;->doCreateAlbum()V

    :goto_0
    return-void
.end method
