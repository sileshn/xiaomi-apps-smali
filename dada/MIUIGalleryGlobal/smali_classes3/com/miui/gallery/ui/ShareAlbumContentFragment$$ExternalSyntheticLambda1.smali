.class public final synthetic Lcom/miui/gallery/ui/ShareAlbumContentFragment$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/AlbumBaseFragment$FragmentCreator;


# instance fields
.field public final synthetic f$0:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment$$ExternalSyntheticLambda1;->f$0:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/ShareAlbumContentFragment$$ExternalSyntheticLambda1;->f$0:Landroid/os/Bundle;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/ShareAlbumContentFragment;->$r8$lambda$Shr6IkQTpFL78YhRH50VaFYp6dI(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
