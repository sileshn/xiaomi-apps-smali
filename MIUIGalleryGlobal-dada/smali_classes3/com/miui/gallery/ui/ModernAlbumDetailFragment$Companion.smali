.class public final Lcom/miui/gallery/ui/ModernAlbumDetailFragment$Companion;
.super Ljava/lang/Object;
.source "ModernAlbumDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/ModernAlbumDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 364
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(JLandroid/os/Bundle;)Lcom/miui/gallery/ui/ModernAlbumDetailFragment;
    .locals 0

    if-nez p3, :cond_0

    .line 366
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 367
    :cond_0
    const-string p0, "childAlbumId"

    invoke-virtual {p3, p0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 368
    const-string p0, "IsAlbumGroup"

    const/4 p1, 0x1

    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 369
    new-instance p0, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    invoke-direct {p0}, Lcom/miui/gallery/ui/ModernAlbumDetailFragment;-><init>()V

    .line 370
    invoke-virtual {p0, p3}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
