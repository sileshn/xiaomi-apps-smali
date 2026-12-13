.class public Lcom/miui/gallery/ui/ShareAlbumContentFragment$2;
.super Ljava/lang/Object;
.source "ShareAlbumContentFragment.java"

# interfaces
.implements Lcom/miui/gallery/app/fragment/GalleryFragment$ActionBarGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/ShareAlbumContentFragment;->onConfigurationChanged(Ljava/util/List;Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/ShareAlbumContentFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ShareAlbumContentFragment;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment$2;->this$0:Lcom/miui/gallery/ui/ShareAlbumContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment$2;->this$0:Lcom/miui/gallery/ui/ShareAlbumContentFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    return-object p0
.end method
