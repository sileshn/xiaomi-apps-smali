.class public Lcom/miui/handwriting/common/data/bean/CommonPageData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bgColor:I

.field public bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

.field public bgGrid:I

.field public bgImage:Ljava/lang/String;

.field public bgImagePathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bitmapPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public covePath:Ljava/lang/String;

.field public exportBottom:I

.field public exportLeft:I

.field public exportRight:I

.field public exportTop:I

.field public fixWidth:F

.field public height:I

.field public inkPath:Ljava/lang/String;

.field public isFixSize:Z

.field public isUnLimit:Z

.field public maxWidth:I

.field public pdfId:Ljava/lang/String;

.field public pdfIndex:I

.field public pdfPath:Ljava/lang/String;

.field public radius:F

.field public sizeUnit:I

.field public standardWidth:I

.field public width:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;IFZIIIIIIIZF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;",
            "IFZIIIIIIIZF)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->bgImagePathList:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->bitmapPathList:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->bgImage:Ljava/lang/String;

    iput p4, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->width:I

    iput-object p5, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->covePath:Ljava/lang/String;

    iput p6, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->pdfIndex:I

    iput-object p7, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->pdfPath:Ljava/lang/String;

    iput p8, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->bgColor:I

    iput-object p9, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->inkPath:Ljava/lang/String;

    iput p10, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->height:I

    iput-object p11, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->pdfId:Ljava/lang/String;

    iput-object p12, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    iput p13, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->bgGrid:I

    iput p14, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->radius:F

    iput-boolean p15, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->isUnLimit:Z

    move/from16 p1, p16

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->sizeUnit:I

    move/from16 p1, p17

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->maxWidth:I

    move/from16 p1, p18

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->standardWidth:I

    move/from16 p1, p19

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->exportLeft:I

    move/from16 p1, p20

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->exportTop:I

    move/from16 p1, p21

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->exportRight:I

    move/from16 p1, p22

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->exportBottom:I

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->isFixSize:Z

    move/from16 p1, p24

    iput p1, p0, Lcom/miui/handwriting/common/data/bean/CommonPageData;->fixWidth:F

    return-void
.end method
