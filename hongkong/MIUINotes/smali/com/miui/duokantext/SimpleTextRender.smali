.class public Lcom/miui/duokantext/SimpleTextRender;
.super Lcom/miui/duokantext/BaseTextRender;
.source "SourceFile"


# instance fields
.field private mNativeHandle:J

.field private mText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/duokantext/BaseTextRender;-><init>()V

    invoke-direct {p0}, Lcom/miui/duokantext/SimpleTextRender;->nativeInit()V

    return-void
.end method

.method private native nativeDestroy()V
.end method

.method private native nativeDrawText(Landroid/graphics/Canvas;I)V
.end method

.method private native nativeDrawTextByJString(Landroid/graphics/Canvas;Ljava/lang/String;)V
.end method

.method private native nativeGetFirstLineBaseLine()I
.end method

.method private native nativeInit()V
.end method

.method private native nativeMeasure(II)V
.end method

.method private native nativeRequestLayout()V
.end method

.method private native nativeSetAlignType(I)V
.end method

.method private native nativeSetFont(Ljava/lang/String;I)V
.end method

.method private native nativeSetLineGap(D)V
.end method

.method private native nativeSetParaSpacing(D)V
.end method

.method private native nativeSetTabStop(D)V
.end method

.method private native nativeSetTextColor(I)V
.end method


# virtual methods
.method public destroy()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/duokantext/SimpleTextRender;->nativeDestroy()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/duokantext/SimpleTextRender;->mNativeHandle:J

    return-void
.end method

.method public drawText(Landroid/graphics/Canvas;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/miui/duokantext/SimpleTextRender;->mText:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/miui/duokantext/SimpleTextRender;->nativeDrawTextByJString(Landroid/graphics/Canvas;Ljava/lang/String;)V

    return-void
.end method

.method public drawText(Landroid/graphics/Canvas;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/miui/duokantext/SimpleTextRender;->nativeDrawText(Landroid/graphics/Canvas;I)V

    return-void
.end method

.method public getFirstLineBaseLine()I
    .locals 0

    invoke-direct {p0}, Lcom/miui/duokantext/SimpleTextRender;->nativeGetFirstLineBaseLine()I

    move-result p0

    return p0
.end method

.method public measure(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/duokantext/SimpleTextRender;->nativeMeasure(II)V

    return-void
.end method

.method public relayout()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/duokantext/SimpleTextRender;->nativeRequestLayout()V

    return-void
.end method

.method public setCenterAlign()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/miui/duokantext/SimpleTextRender;->nativeSetAlignType(I)V

    return-void
.end method

.method public setFont(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/duokantext/SimpleTextRender;->nativeSetFont(Ljava/lang/String;I)V

    return-void
.end method

.method public setJustifyAlign()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/duokantext/SimpleTextRender;->nativeSetAlignType(I)V

    return-void
.end method

.method public setLeftAlign()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/miui/duokantext/SimpleTextRender;->nativeSetAlignType(I)V

    return-void
.end method

.method public setLineGap(D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/duokantext/SimpleTextRender;->nativeSetLineGap(D)V

    return-void
.end method

.method public setParaSpacing(D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/duokantext/SimpleTextRender;->nativeSetParaSpacing(D)V

    return-void
.end method

.method public setRightAlign()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/miui/duokantext/SimpleTextRender;->nativeSetAlignType(I)V

    return-void
.end method

.method public setTabStop(D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/duokantext/SimpleTextRender;->nativeSetTabStop(D)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/duokantext/SimpleTextRender;->mText:Ljava/lang/String;

    invoke-direct {p0}, Lcom/miui/duokantext/SimpleTextRender;->nativeRequestLayout()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/duokantext/SimpleTextRender;->nativeSetTextColor(I)V

    return-void
.end method

.method public setTextWidth(I)V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/duokantext/SimpleTextRender;->nativeMeasure(II)V

    return-void
.end method
