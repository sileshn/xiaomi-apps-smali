.class public Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;
.super Ljava/lang/Object;
.source "SlideShowController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/detail/SlideShowController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShowItem"
.end annotation


# instance fields
.field public final mBit:Landroid/graphics/Bitmap;

.field public final mIndex:I

.field public final mUri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;ILjava/lang/String;)V
    .locals 0

    .line 370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 371
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;->mBit:Landroid/graphics/Bitmap;

    .line 372
    iput p2, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;->mIndex:I

    .line 373
    iput-object p3, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;->mUri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 377
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;->mBit:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getIndex()I
    .locals 0

    .line 381
    iget p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;->mIndex:I

    return p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 389
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/SlideShowController$ShowItem;->mUri:Ljava/lang/String;

    return-object p0
.end method
