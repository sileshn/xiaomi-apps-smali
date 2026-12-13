.class public Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;
.super Ljava/lang/Object;
.source "HomeContentFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/HomeContentFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigurationWrapper"
.end annotation


# instance fields
.field public orientation:I

.field public screenLayout:I

.field public smallestScreenWidthDp:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1804
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public getOrientation()I
    .locals 0

    .line 1810
    iget p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->orientation:I

    return p0
.end method

.method public getScreenLayout()I
    .locals 0

    .line 1818
    iget p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->screenLayout:I

    return p0
.end method

.method public getSmallestScreenWidthDp()I
    .locals 0

    .line 1826
    iget p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->smallestScreenWidthDp:I

    return p0
.end method

.method public setOrientation(I)V
    .locals 0

    .line 1814
    iput p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->orientation:I

    return-void
.end method

.method public setScreenLayout(I)V
    .locals 0

    .line 1822
    iput p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->screenLayout:I

    return-void
.end method

.method public setSmallestScreenWidthDp(I)V
    .locals 0

    .line 1830
    iput p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$ConfigurationWrapper;->smallestScreenWidthDp:I

    return-void
.end method
