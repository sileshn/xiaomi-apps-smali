.class public Lcom/miui/gallery/app/screenChange/ScreenSize;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mScreenHeight:I

.field private mScreenWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/gallery/app/screenChange/ScreenSize;->mScreenWidth:I

    iput p2, p0, Lcom/miui/gallery/app/screenChange/ScreenSize;->mScreenHeight:I

    return-void
.end method


# virtual methods
.method public getScreenHeight()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/app/screenChange/ScreenSize;->mScreenHeight:I

    return p0
.end method

.method public getScreenWidth()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/app/screenChange/ScreenSize;->mScreenWidth:I

    return p0
.end method

.method public isWindowHorizontalLarge()Z
    .locals 1

    iget p0, p0, Lcom/miui/gallery/app/screenChange/ScreenSize;->mScreenWidth:I

    sget v0, Lcom/miui/gallery/app/screenChange/ScreenConfig;->WINDOW_HORIZONTAL_LARGE:I

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setScreenHeight(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/app/screenChange/ScreenSize;->mScreenHeight:I

    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    iput p1, p0, Lcom/miui/gallery/app/screenChange/ScreenSize;->mScreenWidth:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScreenSize{mScreenWidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/miui/gallery/app/screenChange/ScreenSize;->mScreenWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScreenHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/app/screenChange/ScreenSize;->mScreenHeight:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, LG/e;->u(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
