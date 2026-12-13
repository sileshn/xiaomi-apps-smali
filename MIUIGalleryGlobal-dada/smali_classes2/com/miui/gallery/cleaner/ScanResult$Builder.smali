.class public Lcom/miui/gallery/cleaner/ScanResult$Builder;
.super Ljava/lang/Object;
.source "ScanResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/ScanResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mCount:I

.field public mCountText:I

.field public mImages:[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

.field public mOnClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

.field public mSize:J

.field public mType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 101
    iput v0, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mType:I

    const v0, 0x7f10006c

    .line 110
    iput v0, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mCountText:I

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/cleaner/ScanResult;
    .locals 3

    .line 144
    new-instance v0, Lcom/miui/gallery/cleaner/ScanResult;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;-><init>(Lcom/miui/gallery/cleaner/ScanResult-IA;)V

    .line 146
    iget v1, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mType:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f120474

    .line 167
    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmTitle(Lcom/miui/gallery/cleaner/ScanResult;I)V

    const v1, 0x7f120473

    .line 168
    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmDescription(Lcom/miui/gallery/cleaner/ScanResult;I)V

    const v1, 0x7f120472

    .line 169
    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmAction(Lcom/miui/gallery/cleaner/ScanResult;I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f120482

    .line 162
    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmTitle(Lcom/miui/gallery/cleaner/ScanResult;I)V

    const v1, 0x7f120481

    .line 163
    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmDescription(Lcom/miui/gallery/cleaner/ScanResult;I)V

    const v1, 0x7f120480

    .line 164
    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmAction(Lcom/miui/gallery/cleaner/ScanResult;I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f12047f

    .line 157
    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmTitle(Lcom/miui/gallery/cleaner/ScanResult;I)V

    const v1, 0x7f12047e

    .line 158
    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmDescription(Lcom/miui/gallery/cleaner/ScanResult;I)V

    const v1, 0x7f12047d

    .line 159
    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmAction(Lcom/miui/gallery/cleaner/ScanResult;I)V

    goto :goto_0

    :cond_3
    const v1, 0x7f121017

    .line 152
    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmTitle(Lcom/miui/gallery/cleaner/ScanResult;I)V

    .line 153
    invoke-static {v0, v2}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmDescription(Lcom/miui/gallery/cleaner/ScanResult;I)V

    const v1, 0x7f120ff7

    .line 154
    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmAction(Lcom/miui/gallery/cleaner/ScanResult;I)V

    .line 175
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fgetmTitle(Lcom/miui/gallery/cleaner/ScanResult;)I

    move-result v1

    if-eqz v1, :cond_6

    .line 179
    invoke-static {v0}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fgetmAction(Lcom/miui/gallery/cleaner/ScanResult;)I

    move-result v1

    if-eqz v1, :cond_5

    .line 183
    iget v1, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mType:I

    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmType(Lcom/miui/gallery/cleaner/ScanResult;I)V

    .line 184
    iget-wide v1, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mSize:J

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmSize(Lcom/miui/gallery/cleaner/ScanResult;J)V

    .line 185
    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mImages:[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmImages(Lcom/miui/gallery/cleaner/ScanResult;[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;)V

    .line 186
    iget v1, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mCount:I

    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmCount(Lcom/miui/gallery/cleaner/ScanResult;I)V

    .line 187
    iget v1, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mCountText:I

    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmCountText(Lcom/miui/gallery/cleaner/ScanResult;I)V

    .line 188
    iget-object v1, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mOnClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    invoke-static {v0, v1}, Lcom/miui/gallery/cleaner/ScanResult;->-$$Nest$fputmOnClickListener(Lcom/miui/gallery/cleaner/ScanResult;Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;)V

    .line 190
    iget p0, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mType:I

    if-nez p0, :cond_4

    .line 191
    invoke-static {}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->getInstance()Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/cleaner/slim/SlimUpgradeUtils;->setScanResult(Lcom/miui/gallery/cleaner/ScanResult;)V

    :cond_4
    return-object v0

    .line 180
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "the action must not be empty."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 176
    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "the title must not be empty."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 147
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "the type must set."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setCount(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;
    .locals 0

    .line 129
    iput p1, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mCount:I

    return-object p0
.end method

.method public setImages([Lcom/miui/gallery/cleaner/ScanResult$ResultImage;)Lcom/miui/gallery/cleaner/ScanResult$Builder;
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mImages:[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    return-object p0
.end method

.method public setOnScanResultClickListener(Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;)Lcom/miui/gallery/cleaner/ScanResult$Builder;
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mOnClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    return-object p0
.end method

.method public setSize(J)Lcom/miui/gallery/cleaner/ScanResult$Builder;
    .locals 0

    .line 119
    iput-wide p1, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mSize:J

    return-object p0
.end method

.method public setType(I)Lcom/miui/gallery/cleaner/ScanResult$Builder;
    .locals 0

    .line 114
    iput p1, p0, Lcom/miui/gallery/cleaner/ScanResult$Builder;->mType:I

    return-object p0
.end method
