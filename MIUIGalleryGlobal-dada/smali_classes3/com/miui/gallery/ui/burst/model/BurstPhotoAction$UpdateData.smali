.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateData;
.super Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;
.source "BurstPhotoBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateData"
.end annotation


# instance fields
.field public final data:Lcom/miui/gallery/model/BaseDataSet;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/model/BaseDataSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateData;->data:Lcom/miui/gallery/model/BaseDataSet;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/miui/gallery/model/BaseDataSet;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$UpdateData;->data:Lcom/miui/gallery/model/BaseDataSet;

    return-object p0
.end method
