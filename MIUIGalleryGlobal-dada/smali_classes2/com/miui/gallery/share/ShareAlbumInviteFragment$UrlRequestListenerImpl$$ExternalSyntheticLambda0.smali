.class public final synthetic Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;

.field public final synthetic f$2:Lcom/miui/gallery/share/ShareAlbumInviteFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;Lcom/miui/gallery/share/ShareAlbumInviteFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;

    iput-object p3, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/share/ShareAlbumInviteFragment;

    return-void
.end method


# virtual methods
.method public final run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;

    iget-object p0, p0, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/share/ShareAlbumInviteFragment;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/share/ShareAlbumInviteFragment$UrlRequestListenerImpl;->$r8$lambda$q8E3GqK5HQ2FDT6kFunjtZpZTnE(Landroid/content/Context;Lcom/miui/gallery/share/AlbumShareOperations$OutgoingInvitation;Lcom/miui/gallery/share/ShareAlbumInviteFragment;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lcom/miui/gallery/share/AsyncResult;

    move-result-object p0

    return-object p0
.end method
