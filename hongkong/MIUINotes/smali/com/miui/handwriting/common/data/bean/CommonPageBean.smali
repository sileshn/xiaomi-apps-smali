.class public Lcom/miui/handwriting/common/data/bean/CommonPageBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bgColorType:I

.field public bgImage:Ljava/lang/String;

.field public cover:S

.field public createTime:J

.field public height:I

.field public moreInfo:Ljava/lang/String;

.field public orientation:S

.field public path:Ljava/lang/String;

.field public pdfPassword:Ljava/lang/String;

.field public pdfPath:Ljava/lang/String;

.field public radius:F

.field public sizeType:I

.field public title:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->path:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->pdfPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->pdfPassword:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->moreInfo:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->bgColorType:I

    return-void
.end method
