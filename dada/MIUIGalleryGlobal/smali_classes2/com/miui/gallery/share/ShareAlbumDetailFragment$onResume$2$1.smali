.class public final Lcom/miui/gallery/share/ShareAlbumDetailFragment$onResume$2$1;
.super Ljava/lang/Object;
.source "ShareAlbumDetailFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment$OnCancelClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/share/ShareAlbumDetailFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $this_apply:Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$onResume$2$1;->$this_apply:Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;

    .line 795
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 0

    .line 797
    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment$onResume$2$1;->$this_apply:Lcom/miui/gallery/ui/ShareAlbumPrivacyDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->finish(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
