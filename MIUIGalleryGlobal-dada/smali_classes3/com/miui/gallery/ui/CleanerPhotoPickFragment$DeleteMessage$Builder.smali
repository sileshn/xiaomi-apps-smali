.class public Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;
.super Ljava/lang/Object;
.source "CleanerPhotoPickFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mCleanerSubEvent:Ljava/lang/String;

.field public mReason:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 309
    iput v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;->mReason:I

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;
    .locals 3

    .line 322
    iget-object v0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;->mCleanerSubEvent:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;->mReason:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    .line 325
    new-instance v1, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage;-><init>(Ljava/lang/String;ILcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage-IA;)V

    return-object v1

    .line 323
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public setCleanerSubEvent(Ljava/lang/String;)Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;
    .locals 0

    .line 312
    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;->mCleanerSubEvent:Ljava/lang/String;

    return-object p0
.end method

.method public setReason(I)Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;
    .locals 0

    .line 317
    iput p1, p0, Lcom/miui/gallery/ui/CleanerPhotoPickFragment$DeleteMessage$Builder;->mReason:I

    return-object p0
.end method
