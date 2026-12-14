.class public final Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;
.super Ljava/lang/Object;
.source "ShareAlbumDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/share/ShareAlbumDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 136
    invoke-static {}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;->access$getTAG$cp()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final newInstance(Landroid/os/Bundle;)Lcom/miui/gallery/share/ShareAlbumDetailFragment;
    .locals 0

    .line 141
    new-instance p0, Lcom/miui/gallery/share/ShareAlbumDetailFragment;

    invoke-direct {p0}, Lcom/miui/gallery/share/ShareAlbumDetailFragment;-><init>()V

    .line 142
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
