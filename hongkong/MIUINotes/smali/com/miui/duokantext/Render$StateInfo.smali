.class Lcom/miui/duokantext/Render$StateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/duokantext/Render;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StateInfo"
.end annotation


# instance fields
.field mTransX:F

.field mTransY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/miui/duokantext/Render$StateInfo;->mTransX:F

    .line 8
    iput v0, p0, Lcom/miui/duokantext/Render$StateInfo;->mTransY:F

    return-void
.end method

.method public constructor <init>(Lcom/miui/duokantext/Render$StateInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/miui/duokantext/Render$StateInfo;->mTransX:F

    .line 3
    iput v0, p0, Lcom/miui/duokantext/Render$StateInfo;->mTransY:F

    .line 4
    iget v0, p1, Lcom/miui/duokantext/Render$StateInfo;->mTransX:F

    iput v0, p0, Lcom/miui/duokantext/Render$StateInfo;->mTransX:F

    .line 5
    iget p1, p1, Lcom/miui/duokantext/Render$StateInfo;->mTransY:F

    iput p1, p0, Lcom/miui/duokantext/Render$StateInfo;->mTransY:F

    return-void
.end method


# virtual methods
.method public translate(FF)V
    .locals 1

    iget v0, p0, Lcom/miui/duokantext/Render$StateInfo;->mTransX:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/miui/duokantext/Render$StateInfo;->mTransX:F

    iget p1, p0, Lcom/miui/duokantext/Render$StateInfo;->mTransY:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/miui/duokantext/Render$StateInfo;->mTransY:F

    return-void
.end method
