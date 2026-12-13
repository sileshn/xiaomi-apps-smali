.class public Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;
.super Ljava/lang/Object;
.source "CleanerPhotoPickFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/CleanerPhotoPickFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeleteMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;
    }
.end annotation


# instance fields
.field public mCleanerSubEvent:Ljava/lang/String;

.field public mReason:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 295
    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;->mCleanerSubEvent:Ljava/lang/String;

    .line 296
    iput p2, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;->mReason:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public getReason()I
    .locals 0

    .line 304
    iget p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;->mReason:I

    return p0
.end method
