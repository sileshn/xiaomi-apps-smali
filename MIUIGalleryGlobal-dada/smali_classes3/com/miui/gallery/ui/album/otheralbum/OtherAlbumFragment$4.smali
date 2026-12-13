.class public Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$4;
.super Ljava/lang/Object;
.source "OtherAlbumFragment.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;->initCheckable()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lmiuix/appcompat/widget/PopupMenu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;

.field public final synthetic val$album:Lcom/miui/gallery/model/dto/Album;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;Lcom/miui/gallery/model/dto/Album;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 143
    iput-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$4;->this$0:Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$4;->val$album:Lcom/miui/gallery/model/dto/Album;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 143
    check-cast p1, Lmiuix/appcompat/widget/PopupMenu;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$4;->invoke(Lmiuix/appcompat/widget/PopupMenu;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Lmiuix/appcompat/widget/PopupMenu;)Lkotlin/Unit;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/OtherAlbumFragment$4;->val$album:Lcom/miui/gallery/model/dto/Album;

    invoke-static {p1, p0}, Lcom/miui/gallery/ui/album/main/utils/AlbumMaskMenuHelper;->setMenuItemShowAndHide(Lmiuix/appcompat/widget/PopupMenu;Lcom/miui/gallery/model/dto/Album;)V

    const/4 p0, 0x0

    return-object p0
.end method
