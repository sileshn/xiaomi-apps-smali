.class public Lcom/miui/gallery/ui/AlbumDetailFragmentBase$11;
.super Ljava/lang/Object;
.source "AlbumDetailFragmentBase.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->onEnableAutoUpload(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

.field public final synthetic val$sharePending:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1415
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$11;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$11;->val$sharePending:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1418
    new-instance p1, Landroid/content/Intent;

    const-string p2, "com.xiaomi.action.MICLOUD_MAIN"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1419
    iget-object p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$11;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-object p2, p2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1420
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$11;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->-$$Nest$fputmEnableAutoUploadPending(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Z)V

    .line 1421
    iget-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$11;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iget-boolean p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$11;->val$sharePending:Z

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->-$$Nest$fputmSharePending(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;Z)V

    return-void
.end method
