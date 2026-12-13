.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItems;
.super Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;
.source "BurstPhotoBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectItems"
.end annotation


# instance fields
.field public final selected:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItems;->selected:Z

    return-void
.end method


# virtual methods
.method public final getSelected()Z
    .locals 0

    .line 55
    iget-boolean p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectItems;->selected:Z

    return p0
.end method
