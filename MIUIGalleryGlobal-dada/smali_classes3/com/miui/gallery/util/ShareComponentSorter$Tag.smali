.class public Lcom/miui/gallery/util/ShareComponentSorter$Tag;
.super Ljava/lang/Object;
.source "ShareComponentSorter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/ShareComponentSorter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tag"
.end annotation


# instance fields
.field public mClass:Ljava/lang/String;

.field public mPackage:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmClass(Lcom/miui/gallery/util/ShareComponentSorter$Tag;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->mClass:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPackage(Lcom/miui/gallery/util/ShareComponentSorter$Tag;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->mPackage:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmClass(Lcom/miui/gallery/util/ShareComponentSorter$Tag;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->mClass:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPackage(Lcom/miui/gallery/util/ShareComponentSorter$Tag;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->mPackage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 478
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/util/ShareComponentSorter$Tag-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/ShareComponentSorter$Tag;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 473
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 474
    iput-object p1, p0, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->mPackage:Ljava/lang/String;

    .line 475
    iput-object p2, p0, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->mClass:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 485
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/util/ShareComponentSorter$Tag;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 486
    check-cast p1, Lcom/miui/gallery/util/ShareComponentSorter$Tag;

    .line 487
    iget-object v1, p0, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->mPackage:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->mPackage:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->mClass:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->mClass:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 495
    iget-object v0, p0, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->mPackage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->mClass:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
