.class public final Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;
.super Ljava/lang/Object;
.source "TemplateType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemplateType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateType.kt\ncom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAnnual(I)Z
    .locals 4

    .line 100
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->isCLoudStory(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x79

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    return v2

    .line 102
    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->timeType(I)I

    move-result v0

    const/16 v3, 0x834

    if-eq v0, v3, :cond_2

    const/16 v3, 0x898

    if-eq v0, v3, :cond_2

    return v1

    .line 104
    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->scenarioType(I)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public final isCLoudStory(I)Z
    .locals 0

    .line 0
    int-to-float p0, p1

    const p1, 0x461c4000    # 10000.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSeason(I)Z
    .locals 3

    .line 93
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->isCLoudStory(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x68

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_3

    .line 95
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->timeType(I)I

    move-result p0

    const/16 p1, 0x578

    if-eq p0, p1, :cond_1

    const/16 p1, 0x5dc

    if-ne p0, p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method public final matched(I)Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;
    .locals 2

    .line 30
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->isCLoudStory(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x2711

    if-eq p1, p0, :cond_0

    const/16 p0, 0x2712

    if-eq p1, p0, :cond_0

    const/16 p0, 0x2714

    if-eq p1, p0, :cond_0

    const/16 p0, 0x27d7

    if-eq p1, p0, :cond_0

    const/16 p0, 0x2773

    if-eq p1, p0, :cond_0

    const/16 p0, 0x2774

    if-eq p1, p0, :cond_0

    .line 36
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER_TOP:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    :goto_0
    return-object p0

    :cond_1
    const/16 v0, 0x66

    if-eq p1, v0, :cond_6

    const/16 v0, 0x68

    if-eq p1, v0, :cond_5

    const/16 v0, 0x6a

    if-eq p1, v0, :cond_4

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_5

    const/16 v0, 0xc9

    if-eq p1, v0, :cond_4

    const/16 v0, 0x198

    if-eq p1, v0, :cond_4

    const/16 v0, 0x72

    if-eq p1, v0, :cond_4

    const/16 v0, 0x73

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 48
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->timeType(I)I

    move-result v0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    .line 70
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    goto :goto_1

    .line 68
    :sswitch_0
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER_TOP:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    goto :goto_1

    .line 62
    :sswitch_1
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->scenarioType(I)I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v1, :cond_2

    .line 64
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER_TOP:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    goto :goto_1

    .line 63
    :cond_2
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    goto :goto_1

    .line 55
    :sswitch_2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType$Companion;->scenarioType(I)I

    move-result p0

    if-ne p0, v1, :cond_3

    .line 56
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    goto :goto_1

    .line 57
    :cond_3
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER_TOP:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    goto :goto_1

    .line 52
    :sswitch_3
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    goto :goto_1

    .line 50
    :sswitch_4
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    goto :goto_1

    .line 44
    :cond_4
    :pswitch_0
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER_TOP:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    goto :goto_1

    .line 46
    :cond_5
    :pswitch_1
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CENTER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    goto :goto_1

    .line 42
    :cond_6
    :pswitch_2
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;->CORNER:Lcom/miui/gallery/gallerywidget/recommend/template/TemplateType;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x76
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x191
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x3e8 -> :sswitch_4
        0x44c -> :sswitch_4
        0x578 -> :sswitch_3
        0x5dc -> :sswitch_3
        0x640 -> :sswitch_2
        0x6a4 -> :sswitch_2
        0x708 -> :sswitch_2
        0x76c -> :sswitch_2
        0x7d0 -> :sswitch_2
        0x834 -> :sswitch_1
        0x898 -> :sswitch_1
        0x8fc -> :sswitch_4
        0x960 -> :sswitch_0
    .end sparse-switch
.end method

.method public final scenarioType(I)I
    .locals 0

    .line 88
    rem-int/lit8 p1, p1, 0x64

    return p1
.end method

.method public final timeType(I)I
    .locals 1

    .line 83
    div-int/lit8 p0, p1, 0x64

    xor-int/lit8 v0, p1, 0x64

    if-gez v0, :cond_0

    mul-int/lit8 v0, p0, 0x64

    if-eq v0, p1, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    mul-int/lit8 p0, p0, 0x64

    return p0
.end method
