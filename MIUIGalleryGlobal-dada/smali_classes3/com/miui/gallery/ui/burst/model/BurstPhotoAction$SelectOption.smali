.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;
.super Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;
.source "BurstPhotoBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectOption"
.end annotation


# instance fields
.field public final type:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;->type:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 40
    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V

    return-void
.end method


# virtual methods
.method public final getType()Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$SelectOption;->type:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    return-object p0
.end method
