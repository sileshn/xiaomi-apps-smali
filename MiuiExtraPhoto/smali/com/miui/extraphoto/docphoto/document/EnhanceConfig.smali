.class public Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mEditable:Z

.field public mIcon:I

.field public mIndicator:I

.field public mTag:Ljava/lang/String;

.field public mText:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createEnhanceConfig(Ljava/lang/String;II)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, p2, v0}, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->createEnhanceConfig(Ljava/lang/String;IIZ)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    move-result-object p0

    return-object p0
.end method

.method public static createEnhanceConfig(Ljava/lang/String;IIZ)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-static {p0, p1, p2, p3, v0}, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->createEnhanceConfig(Ljava/lang/String;IIZI)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    move-result-object p0

    return-object p0
.end method

.method public static createEnhanceConfig(Ljava/lang/String;IIZI)Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;
    .locals 1

    .line 34
    new-instance v0, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;

    invoke-direct {v0}, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;-><init>()V

    .line 35
    iput-object p0, v0, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->mTag:Ljava/lang/String;

    .line 36
    iput p1, v0, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->mIcon:I

    .line 37
    iput p2, v0, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->mText:I

    .line 38
    iput-boolean p3, v0, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->mEditable:Z

    .line 39
    iput p4, v0, Lcom/miui/extraphoto/docphoto/document/EnhanceConfig;->mIndicator:I

    return-object v0
.end method
