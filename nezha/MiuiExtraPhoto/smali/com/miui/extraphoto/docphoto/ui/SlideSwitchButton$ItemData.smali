.class public Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemData"
.end annotation


# instance fields
.field private mContentDescriptionRes:I

.field private mDisplayNameRes:I

.field private mValue:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmContentDescriptionRes(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->mContentDescriptionRes:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDisplayNameRes(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->mDisplayNameRes:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmValue(Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->mValue:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 301
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->mValue:Ljava/lang/String;

    .line 302
    iput p2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->mDisplayNameRes:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 338
    :cond_0
    check-cast p1, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;

    iget-object v1, p1, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->mValue:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->mValue:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p1, p1, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->mDisplayNameRes:I

    iget p0, p0, Lcom/miui/extraphoto/docphoto/ui/SlideSwitchButton$ItemData;->mDisplayNameRes:I

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method
