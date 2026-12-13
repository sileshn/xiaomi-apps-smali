.class public Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter$2;
.super Lcom/miui/gallery/util/SimpleDisposableSubscriber;
.source "AiAddToAlbumPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/util/SimpleDisposableSubscriber<",
        "Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter$2;->this$0:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;

    invoke-direct {p0}, Lcom/miui/gallery/util/SimpleDisposableSubscriber;-><init>()V

    return-void
.end method


# virtual methods
.method public onNext(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;)V
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter$2;->this$0:Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;->-$$Nest$mdispatchAlbums(Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter;Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 67
    check-cast p1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AiAddToAlbumPresenter$2;->onNext(Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;)V

    return-void
.end method
