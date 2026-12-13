.class public Lcom/miui/gallery/ui/AlbumDetailFragmentBase$12;
.super Ljava/lang/Object;
.source "AlbumDetailFragmentBase.java"

# interfaces
.implements Lcom/miui/gallery/ui/AlbumDetailFragmentBase$Callback;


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

    .line 1425
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$12;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$12;->val$sharePending:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1428
    iget-boolean p1, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$12;->val$sharePending:Z

    if-eqz p1, :cond_0

    .line 1429
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$12;->this$0:Lcom/miui/gallery/ui/AlbumDetailFragmentBase;

    invoke-static {p0}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->-$$Nest$mdoShare(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    :cond_0
    return-void
.end method
