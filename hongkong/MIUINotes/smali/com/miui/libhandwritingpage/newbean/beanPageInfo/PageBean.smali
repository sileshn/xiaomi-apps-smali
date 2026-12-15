.class public Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bgColorType:I

.field public bgImage:Ljava/lang/String;

.field public bookmarkPageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public cover:S

.field public createTime:J

.field public height:I

.field public iinkPackage:Ljava/lang/Object;

.field public isSuniaSinglePage:Z

.field public moreInfo:Ljava/lang/String;

.field public orientation:S

.field public pageSpacingMode:I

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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPassword:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->title:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->moreInfo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bgColorType:I

    .line 8
    iput v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    .line 9
    iput-boolean v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->isSuniaSinglePage:Z

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->iinkPackage:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bookmarkPageList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SSIIJILjava/lang/String;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPassword:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->title:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->moreInfo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bgColorType:I

    .line 19
    iput v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pageSpacingMode:I

    .line 20
    iput-boolean v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->isSuniaSinglePage:Z

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->iinkPackage:Ljava/lang/Object;

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bookmarkPageList:Ljava/util/List;

    .line 23
    iput p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->radius:F

    .line 24
    iput-object p2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    .line 26
    iput-object p4, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPassword:Ljava/lang/String;

    .line 27
    iput-object p5, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->title:Ljava/lang/String;

    .line 28
    iput-object p6, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->moreInfo:Ljava/lang/String;

    .line 29
    iput-short p7, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    .line 30
    iput-short p8, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->cover:S

    .line 31
    iput p9, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    .line 32
    iput p10, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    .line 33
    iput-wide p11, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->createTime:J

    .line 34
    iput p13, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->sizeType:I

    .line 35
    iput-object p14, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->bgImage:Ljava/lang/String;

    return-void
.end method
