.class public final Lcom/miui/extraphoto/common/hdr/HDRUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/common/hdr/HDRUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/extraphoto/common/hdr/HDRUtils;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/hdr/HDRUtils;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/hdr/HDRUtils;->INSTANCE:Lcom/miui/extraphoto/common/hdr/HDRUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final copyGainmapParams(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Landroid/graphics/Gainmap;
    .locals 6

    .line 34
    invoke-static {}, Lcom/miui/extraphoto/common/hdr/HDRUtils;->supportGainmapApi()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v2

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v4

    const/4 v5, 0x2

    aget v4, v4, v5

    .line 37
    invoke-static {p1, v0, v2, v4}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline11;->m(Landroid/graphics/Gainmap;FFF)V

    .line 41
    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline12;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v0

    aget v0, v0, v1

    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline12;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v2

    aget v2, v2, v3

    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline12;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v4

    aget v4, v4, v5

    .line 40
    invoke-static {p1, v0, v2, v4}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline13;->m(Landroid/graphics/Gainmap;FFF)V

    .line 44
    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v0

    aget v0, v0, v1

    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v2

    aget v2, v2, v3

    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v4

    aget v4, v4, v5

    .line 43
    invoke-static {p1, v0, v2, v4}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline2;->m(Landroid/graphics/Gainmap;FFF)V

    .line 47
    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline3;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v0

    aget v0, v0, v1

    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline3;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v2

    aget v2, v2, v3

    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline3;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v4

    aget v4, v4, v5

    .line 46
    invoke-static {p1, v0, v2, v4}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline4;->m(Landroid/graphics/Gainmap;FFF)V

    .line 50
    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline5;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v0

    aget v0, v0, v1

    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline5;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v1

    aget v1, v1, v3

    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline5;->m(Landroid/graphics/Gainmap;)[F

    move-result-object v2

    aget v2, v2, v5

    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline6;->m(Landroid/graphics/Gainmap;FFF)V

    .line 52
    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline7;->m(Landroid/graphics/Gainmap;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/Gainmap;F)V

    .line 53
    invoke-static {p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline9;->m(Landroid/graphics/Gainmap;)F

    move-result p0

    invoke-static {p1, p0}, Lcom/miui/extraphoto/common/hdr/HDRUtils$$ExternalSyntheticApiModelOutline10;->m(Landroid/graphics/Gainmap;F)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static final supportGainmapApi()Z
    .locals 2

    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
