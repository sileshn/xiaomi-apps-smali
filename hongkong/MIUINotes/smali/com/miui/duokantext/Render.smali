.class public Lcom/miui/duokantext/Render;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/duokantext/Render$StateInfo;
    }
.end annotation


# instance fields
.field mBitmap:Landroid/graphics/Bitmap;

.field mCanvas:Landroid/graphics/Canvas;

.field mCurrentState:Lcom/miui/duokantext/Render$StateInfo;

.field private mNativeHandle:J

.field mStateInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/duokantext/Render$StateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "duokantext"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/miui/duokantext/Render$StateInfo;

    invoke-direct {v0}, Lcom/miui/duokantext/Render$StateInfo;-><init>()V

    iput-object v0, p0, Lcom/miui/duokantext/Render;->mCurrentState:Lcom/miui/duokantext/Render$StateInfo;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/duokantext/Render;->mStateInfos:Ljava/util/List;

    .line 10
    invoke-direct {p0}, Lcom/miui/duokantext/Render;->nativeInit()V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/miui/duokantext/Render$StateInfo;

    invoke-direct {v0}, Lcom/miui/duokantext/Render$StateInfo;-><init>()V

    iput-object v0, p0, Lcom/miui/duokantext/Render;->mCurrentState:Lcom/miui/duokantext/Render$StateInfo;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/duokantext/Render;->mStateInfos:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lcom/miui/duokantext/Render;->mBitmap:Landroid/graphics/Bitmap;

    .line 5
    new-instance p1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/miui/duokantext/Render;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/miui/duokantext/Render;->mCanvas:Landroid/graphics/Canvas;

    .line 6
    invoke-direct {p0}, Lcom/miui/duokantext/Render;->nativeInit()V

    return-void
.end method

.method private native nativeDestroy()V
.end method

.method private native nativeInit()V
.end method

.method private native nativeUpdateRender(Landroid/graphics/Bitmap;IIZ)V
.end method


# virtual methods
.method public destroy()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/duokantext/Render;->nativeDestroy()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/duokantext/Render;->mNativeHandle:J

    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/duokantext/Render;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getCanvas()Landroid/graphics/Canvas;
    .locals 0

    iget-object p0, p0, Lcom/miui/duokantext/Render;->mCanvas:Landroid/graphics/Canvas;

    return-object p0
.end method

.method public getTranslateX()F
    .locals 0

    iget-object p0, p0, Lcom/miui/duokantext/Render;->mCurrentState:Lcom/miui/duokantext/Render$StateInfo;

    iget p0, p0, Lcom/miui/duokantext/Render$StateInfo;->mTransX:F

    return p0
.end method

.method public getTranslateY()F
    .locals 0

    iget-object p0, p0, Lcom/miui/duokantext/Render;->mCurrentState:Lcom/miui/duokantext/Render$StateInfo;

    iget p0, p0, Lcom/miui/duokantext/Render$StateInfo;->mTransY:F

    return p0
.end method

.method public restore()V
    .locals 2

    iget-object v0, p0, Lcom/miui/duokantext/Render;->mStateInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/miui/duokantext/Render;->mStateInfos:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/duokantext/Render$StateInfo;

    iput-object v1, p0, Lcom/miui/duokantext/Render;->mCurrentState:Lcom/miui/duokantext/Render$StateInfo;

    iget-object v1, p0, Lcom/miui/duokantext/Render;->mStateInfos:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/miui/duokantext/Render;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public save()V
    .locals 2

    iget-object v0, p0, Lcom/miui/duokantext/Render;->mStateInfos:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/duokantext/Render;->mCurrentState:Lcom/miui/duokantext/Render$StateInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/miui/duokantext/Render$StateInfo;

    iget-object v1, p0, Lcom/miui/duokantext/Render;->mCurrentState:Lcom/miui/duokantext/Render$StateInfo;

    invoke-direct {v0, v1}, Lcom/miui/duokantext/Render$StateInfo;-><init>(Lcom/miui/duokantext/Render$StateInfo;)V

    iput-object v0, p0, Lcom/miui/duokantext/Render;->mCurrentState:Lcom/miui/duokantext/Render$StateInfo;

    iget-object p0, p0, Lcom/miui/duokantext/Render;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/miui/duokantext/Render;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/miui/duokantext/Render;->mCanvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/miui/duokantext/Render;->mCanvas:Landroid/graphics/Canvas;

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public translate(FF)V
    .locals 1

    iget-object v0, p0, Lcom/miui/duokantext/Render;->mCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/miui/duokantext/Render;->mCurrentState:Lcom/miui/duokantext/Render$StateInfo;

    invoke-virtual {p0, p1, p2}, Lcom/miui/duokantext/Render$StateInfo;->translate(FF)V

    return-void
.end method

.method public updateRender(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/miui/duokantext/Render;->mBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/miui/duokantext/Render;->nativeUpdateRender(Landroid/graphics/Bitmap;IIZ)V

    return-void
.end method
