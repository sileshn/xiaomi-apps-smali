.class public Lcom/miui/gallery/search/SearchFragment$7;
.super Ljava/lang/Object;
.source "SearchFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/SearchFragment;->initToolTip(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/SearchFragment;)V
    .locals 0

    .line 696
    iput-object p1, p0, Lcom/miui/gallery/search/SearchFragment$7;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 700
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 701
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$7;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->access$300(Lcom/miui/gallery/search/SearchFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/activity/BackupSettingsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    .line 703
    :cond_0
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$7;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->access$400(Lcom/miui/gallery/search/SearchFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-class v1, Lcom/miui/gallery/activity/GallerySettingsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 705
    :goto_0
    const-string/jumbo v0, "use_dialog"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 706
    iget-object v0, p0, Lcom/miui/gallery/search/SearchFragment$7;->this$0:Lcom/miui/gallery/search/SearchFragment;

    invoke-static {v0}, Lcom/miui/gallery/search/SearchFragment;->access$500(Lcom/miui/gallery/search/SearchFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/search/SearchFragment$7;->this$0:Lcom/miui/gallery/search/SearchFragment;

    const/16 v1, 0x47

    invoke-virtual {v0, p0, p1, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    return-void
.end method
