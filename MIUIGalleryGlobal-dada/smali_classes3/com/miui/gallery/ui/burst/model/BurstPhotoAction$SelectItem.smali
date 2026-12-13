.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItem;
.super Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;
.source "BurstPhotoBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectItem"
.end annotation


# instance fields
.field public final position:I

.field public final selected:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItem;->position:I

    iput-boolean p2, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItem;->selected:Z

    return-void
.end method


# virtual methods
.method public final getPosition()I
    .locals 0

    .line 48
    iget p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItem;->position:I

    return p0
.end method

.method public final getSelected()Z
    .locals 0

    .line 48
    iget-boolean p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItem;->selected:Z

    return p0
.end method
