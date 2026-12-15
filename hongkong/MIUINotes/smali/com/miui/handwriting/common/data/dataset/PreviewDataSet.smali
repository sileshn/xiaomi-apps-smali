.class public Lcom/miui/handwriting/common/data/dataset/PreviewDataSet;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copyBg(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;)V
    .locals 2

    iget v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgGrid:I

    iput v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgGrid:I

    iget-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImage:Ljava/lang/String;

    iput-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImage:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    iput-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    iget v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImageMode:I

    iput v0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgImageMode:I

    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgColor:I

    if-nez p0, :cond_2

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "getApplication: "

    const-string v1, "HandWritingViewApplication"

    invoke-static {v0, v1, p0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lua/b;->a:Landroid/app/Application;

    if-eqz p0, :cond_1

    const v0, 0x7f060c70

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iput p0, p1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PagePreviewData;->bgColor:I

    return-void
.end method
