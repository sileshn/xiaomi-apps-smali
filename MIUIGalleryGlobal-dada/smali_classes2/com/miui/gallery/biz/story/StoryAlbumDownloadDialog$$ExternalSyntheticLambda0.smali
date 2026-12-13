.class public final synthetic Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic f$0:Lmiuix/appcompat/app/ProgressDialog;

.field public final synthetic f$1:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/ProgressDialog;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog$$ExternalSyntheticLambda0;->f$0:Lmiuix/appcompat/app/ProgressDialog;

    iput-object p2, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog$$ExternalSyntheticLambda0;->f$0:Lmiuix/appcompat/app/ProgressDialog;

    iget-object p0, p0, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;->$r8$lambda$O4zFq2O4F1l6FbWDKK19oeUzbdI(Lmiuix/appcompat/app/ProgressDialog;Lcom/miui/gallery/biz/story/StoryAlbumDownloadDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
