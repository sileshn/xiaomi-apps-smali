.class public final Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper$IaaCropSupportByCore;
.super Lcom/miui/gallery/search/utils/depend/AbsSupportCategory;
.source "AiCoreSupportHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IaaCropSupportByCore"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 340
    invoke-direct {p0}, Lcom/miui/gallery/search/utils/depend/AbsSupportCategory;-><init>()V

    return-void
.end method


# virtual methods
.method public getSupportStatus(I)Z
    .locals 1

    .line 0
    const/16 p0, -0x7d2

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    and-int/lit16 p0, p1, 0x80

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
