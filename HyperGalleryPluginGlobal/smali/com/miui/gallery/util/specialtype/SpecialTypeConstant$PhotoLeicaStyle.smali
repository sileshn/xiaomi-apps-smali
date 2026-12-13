.class public final enum Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/specialtype/SpecialTypeConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PhotoLeicaStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

.field public static final enum AUTHENTIC:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

.field public static final enum MAESTRO:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

.field public static final enum NATURAL:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

.field public static final enum NATURAL_PORTRAIT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

.field public static final enum PORTRAIT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

.field public static final enum VIBRANT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;


# instance fields
.field private final mResource:I

.field private final mType:I


# direct methods
.method private static synthetic $values()[Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;
    .locals 6

    sget-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->AUTHENTIC:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    sget-object v1, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->VIBRANT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    sget-object v2, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->MAESTRO:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    sget-object v3, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->PORTRAIT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    sget-object v4, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->NATURAL:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    sget-object v5, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->NATURAL_PORTRAIT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    filled-new-array/range {v0 .. v5}, [Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    const/16 v1, 0x428

    sget v2, Lcom/miui/gallerymap/R$string;->tip_leica_authentic:I

    const-string v3, "AUTHENTIC"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->AUTHENTIC:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    new-instance v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    const/16 v1, 0x429

    sget v2, Lcom/miui/gallerymap/R$string;->tip_leica_vibrant:I

    const-string v3, "VIBRANT"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->VIBRANT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    new-instance v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    const/16 v1, 0x42c

    sget v2, Lcom/miui/gallerymap/R$string;->tip_leica_master_portrait:I

    const-string v3, "MAESTRO"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->MAESTRO:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    new-instance v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    const/16 v1, 0x42d

    sget v2, Lcom/miui/gallerymap/R$string;->tip_leica_portrait:I

    const-string v3, "PORTRAIT"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->PORTRAIT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    new-instance v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    const/16 v1, 0x43b

    sget v2, Lcom/miui/gallerymap/R$string;->cvtype_natural_item_btn:I

    const-string v3, "NATURAL"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->NATURAL:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    new-instance v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    const/16 v1, 0x43c

    sget v2, Lcom/miui/gallerymap/R$string;->portrait_mode_item_title3:I

    const-string v3, "NATURAL_PORTRAIT"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->NATURAL_PORTRAIT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    invoke-static {}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->$values()[Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->$VALUES:[Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->mType:I

    iput p4, p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->mResource:I

    return-void
.end method

.method public static getByExifValue(I)Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->VIBRANT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->AUTHENTIC:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->MAESTRO:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->PORTRAIT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->NATURAL:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_4
    const/16 v0, 0x68

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->NATURAL_PORTRAIT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;
    .locals 1

    const-class v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;
    .locals 1

    sget-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->$VALUES:[Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    invoke-virtual {v0}, [Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object v0
.end method


# virtual methods
.method public getResource()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->mResource:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->mType:I

    return p0
.end method
