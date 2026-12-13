.class public final synthetic Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/activity/BaseActivity$FragmentCreator;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Landroid/os/Bundle;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLandroid/os/Bundle;ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity$$ExternalSyntheticLambda0;->f$0:J

    iput-object p3, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity$$ExternalSyntheticLambda0;->f$1:Landroid/os/Bundle;

    iput-boolean p4, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity$$ExternalSyntheticLambda0;->f$2:Z

    iput-object p5, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity$$ExternalSyntheticLambda0;->f$0:J

    iget-object v2, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity$$ExternalSyntheticLambda0;->f$1:Landroid/os/Bundle;

    iget-boolean v3, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v4, p0, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/card/ui/detail/StoryAlbumActivity;->$r8$lambda$KuExgKKM2KPoY56-EKMw7dWZKgg(JLandroid/os/Bundle;ZLjava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
