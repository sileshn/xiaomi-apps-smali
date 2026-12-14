.class public final synthetic Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

.field public final synthetic f$2:J

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;JZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1$$ExternalSyntheticLambda0;->f$0:Z

    iput-object p2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iput-wide p3, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1$$ExternalSyntheticLambda0;->f$2:J

    iput-boolean p5, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1$$ExternalSyntheticLambda0;->f$3:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;

    iget-wide v2, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1$$ExternalSyntheticLambda0;->f$2:J

    iget-boolean v4, p0, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1$$ExternalSyntheticLambda0;->f$3:Z

    move-object v5, p1

    move v6, p2

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler$onDeleteOptionClick$1$1;->$r8$lambda$kEh0k9xfsr-5FReXWJGvu7yT36c(ZLcom/miui/gallery/ui/album/albumdetail/utils/AlbumDetailMenuHandler;JZLandroid/content/DialogInterface;I)V

    return-void
.end method
