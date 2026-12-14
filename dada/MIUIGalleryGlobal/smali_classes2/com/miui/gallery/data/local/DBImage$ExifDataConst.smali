.class public Lcom/miui/gallery/data/local/DBImage$ExifDataConst;
.super Ljava/lang/Object;
.source "DBImage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/data/local/DBImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExifDataConst"
.end annotation


# instance fields
.field public final cloudTagName:Ljava/lang/String;

.field public final columnIndex:I

.field public final exifTagName:Ljava/lang/String;

.field public final exifValueType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput p1, p0, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->columnIndex:I

    .line 122
    iput-object p2, p0, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->cloudTagName:Ljava/lang/String;

    .line 123
    iput-object p3, p0, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->exifTagName:Ljava/lang/String;

    .line 124
    iput p4, p0, Lcom/miui/gallery/data/local/DBImage$ExifDataConst;->exifValueType:I

    return-void
.end method
