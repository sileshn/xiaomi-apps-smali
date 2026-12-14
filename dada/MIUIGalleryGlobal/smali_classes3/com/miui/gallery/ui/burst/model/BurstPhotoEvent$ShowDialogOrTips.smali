.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;
.super Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;
.source "BurstPhotoBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowDialogOrTips"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;"
    }
.end annotation


# instance fields
.field public final params:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final show:Z

.field public final type:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;",
            "ZTT;)V"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 133
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->type:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->show:Z

    iput-object p3, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->params:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 133
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;-><init>(Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getParams()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->params:Ljava/lang/Object;

    return-object p0
.end method

.method public final getShow()Z
    .locals 0

    .line 133
    iget-boolean p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->show:Z

    return p0
.end method

.method public final getType()Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;
    .locals 0

    .line 133
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$ShowDialogOrTips;->type:Lcom/miui/gallery/ui/burst/model/BurstPhotoDialogType;

    return-object p0
.end method
