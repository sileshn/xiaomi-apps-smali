.class public Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bgColor:I

.field public bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

.field public bgGrid:I

.field public bgImage:Ljava/lang/String;

.field public bgImageMode:I

.field public bookmark:Ljava/lang/String;

.field public coverPath:Ljava/lang/String;

.field public pdfId:Ljava/lang/String;

.field public viewId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->pdfId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    .line 5
    iput-object p3, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bookmark:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImageMode:I

    .line 7
    iput-object p5, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImage:Ljava/lang/String;

    .line 8
    iput p6, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgColor:I

    .line 9
    iput p7, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->viewId:I

    .line 10
    iput-object p8, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->coverPath:Ljava/lang/String;

    .line 11
    iput p9, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgGrid:I

    return-void
.end method
