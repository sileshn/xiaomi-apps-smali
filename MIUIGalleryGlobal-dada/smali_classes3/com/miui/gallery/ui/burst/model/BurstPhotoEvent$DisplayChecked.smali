.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;
.super Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;
.source "BurstPhotoBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayChecked"
.end annotation


# instance fields
.field public final selectItemSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final selected:Z

.field public final supportVideoExport:Z


# direct methods
.method public constructor <init>(Ljava/util/HashSet;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;ZZ)V"
        }
    .end annotation

    const-string/jumbo v0, "selectItemSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 110
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;->selectItemSet:Ljava/util/HashSet;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;->selected:Z

    iput-boolean p3, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;->supportVideoExport:Z

    return-void
.end method


# virtual methods
.method public final getSelectItemSet()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 110
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;->selectItemSet:Ljava/util/HashSet;

    return-object p0
.end method

.method public final getSelected()Z
    .locals 0

    .line 110
    iget-boolean p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;->selected:Z

    return p0
.end method

.method public final getSupportVideoExport()Z
    .locals 0

    .line 110
    iget-boolean p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$DisplayChecked;->supportVideoExport:Z

    return p0
.end method
