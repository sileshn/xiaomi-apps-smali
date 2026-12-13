.class public final synthetic Lcom/miui/gallery/ui/album/main/usecase/DoChangeAlbumSortTypeCase$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    invoke-static {p1}, Lcom/miui/gallery/ui/album/main/usecase/DoChangeAlbumSortTypeCase$1;->$r8$lambda$GMLI3y7ObzAXxSk8dHzyW1XMHEY(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/gallery/model/dto/Album;

    move-result-object p0

    return-object p0
.end method
