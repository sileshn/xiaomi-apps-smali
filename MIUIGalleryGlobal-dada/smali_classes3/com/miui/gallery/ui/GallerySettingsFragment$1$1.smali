.class public Lcom/miui/gallery/ui/GallerySettingsFragment$1$1;
.super Ljava/lang/Object;
.source "GallerySettingsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/GallerySettingsFragment$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/GallerySettingsFragment$1;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/GallerySettingsFragment$1;)V
    .locals 0

    .line 686
    iput-object p1, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$1$1;->this$1:Lcom/miui/gallery/ui/GallerySettingsFragment$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 689
    new-instance v0, Lmiuix/appcompat/app/AlertDialog$Builder;

    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$1$1;->this$1:Lcom/miui/gallery/ui/GallerySettingsFragment$1;

    iget-object p0, p0, Lcom/miui/gallery/ui/GallerySettingsFragment$1;->this$0:Lcom/miui/gallery/ui/GallerySettingsFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/GallerySettingsFragment;->access$200(Lcom/miui/gallery/ui/GallerySettingsFragment;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 690
    const-string p0, "AI\u7b97\u6cd5\u6267\u884c\u5b8c\u6210"

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const v1, 0x7f120a10

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    .line 692
    :try_start_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 694
    const-string v0, "GallerySettingsFragment"

    const-string v1, "Ignore exception: %s"

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/search/utils/SearchLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
