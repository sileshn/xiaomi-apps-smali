.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelDownload;
.super Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;
.source "BurstPhotoBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CancelDownload"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelDownload;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelDownload;

    invoke-direct {v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelDownload;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelDownload;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoAction$CancelDownload;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
