.class public final Lcom/miui/gallery/ui/ModernAlbumDetailFragment$editorObserver$1;
.super Ljava/lang/Object;
.source "ModernAlbumDetailFragment.kt"

# interfaces
.implements Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/ModernAlbumDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$editorObserver$1;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$editorObserver$1;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->access$getLiveData(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->setForceStopChange(Z)V

    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$editorObserver$1;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->access$getLiveData(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->setForceStopChange(Z)V

    .line 68
    iget-object p0, p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$editorObserver$1;->this$0:Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;->access$getLiveData(Lcom/miui/gallery/ui/ModernAlbumDetailFragment;)Lcom/miui/gallery/provider/cache/CacheLiveData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->invalidate()V

    :goto_0
    return-void
.end method
