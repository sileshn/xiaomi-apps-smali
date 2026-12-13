.class public Lcom/miui/gallery/crop/CropperActivity$DecodeResult;
.super Ljava/lang/Object;
.source "CropperActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/crop/CropperActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecodeResult"
.end annotation


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public mException:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/Exception;)V
    .locals 0

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    iput-object p1, p0, Lcom/miui/gallery/crop/CropperActivity$DecodeResult;->mBitmap:Landroid/graphics/Bitmap;

    .line 280
    iput-object p2, p0, Lcom/miui/gallery/crop/CropperActivity$DecodeResult;->mException:Ljava/lang/Exception;

    return-void
.end method
