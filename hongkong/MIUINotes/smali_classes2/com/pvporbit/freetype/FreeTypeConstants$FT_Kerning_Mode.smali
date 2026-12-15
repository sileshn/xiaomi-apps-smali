.class public final enum Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pvporbit/freetype/FreeTypeConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FT_Kerning_Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

.field public static final enum FT_KERNING_DEFAULT:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

.field public static final enum FT_KERNING_UNFITTED:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

.field public static final enum FT_KERNING_UNSCALED:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;


# direct methods
.method private static synthetic $values()[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;
    .locals 3

    sget-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;->FT_KERNING_DEFAULT:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    sget-object v1, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;->FT_KERNING_UNFITTED:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    sget-object v2, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;->FT_KERNING_UNSCALED:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    filled-new-array {v0, v1, v2}, [Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    const-string v1, "FT_KERNING_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;->FT_KERNING_DEFAULT:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    const-string v1, "FT_KERNING_UNFITTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;->FT_KERNING_UNFITTED:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    const-string v1, "FT_KERNING_UNSCALED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;->FT_KERNING_UNSCALED:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    invoke-static {}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;->$values()[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    move-result-object v0

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;->$VALUES:[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;
    .locals 1

    const-class v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    return-object p0
.end method

.method public static values()[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;
    .locals 1

    sget-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;->$VALUES:[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    invoke-virtual {v0}, [Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pvporbit/freetype/FreeTypeConstants$FT_Kerning_Mode;

    return-object v0
.end method
