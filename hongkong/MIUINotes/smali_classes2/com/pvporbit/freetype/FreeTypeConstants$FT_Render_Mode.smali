.class public final enum Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pvporbit/freetype/FreeTypeConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FT_Render_Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

.field public static final enum FT_RENDER_MODE_LCD:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

.field public static final enum FT_RENDER_MODE_LCD_V:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

.field public static final enum FT_RENDER_MODE_LIGHT:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

.field public static final enum FT_RENDER_MODE_MAX:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

.field public static final enum FT_RENDER_MODE_MONO:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

.field public static final enum FT_RENDER_MODE_NORMAL:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;


# direct methods
.method private static synthetic $values()[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;
    .locals 6

    sget-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->FT_RENDER_MODE_NORMAL:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    sget-object v1, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->FT_RENDER_MODE_LIGHT:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    sget-object v2, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->FT_RENDER_MODE_MONO:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    sget-object v3, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->FT_RENDER_MODE_LCD:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    sget-object v4, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->FT_RENDER_MODE_LCD_V:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    sget-object v5, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->FT_RENDER_MODE_MAX:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    filled-new-array/range {v0 .. v5}, [Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    const-string v1, "FT_RENDER_MODE_NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->FT_RENDER_MODE_NORMAL:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    const-string v1, "FT_RENDER_MODE_LIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->FT_RENDER_MODE_LIGHT:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    const-string v1, "FT_RENDER_MODE_MONO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->FT_RENDER_MODE_MONO:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    const-string v1, "FT_RENDER_MODE_LCD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->FT_RENDER_MODE_LCD:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    const-string v1, "FT_RENDER_MODE_LCD_V"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->FT_RENDER_MODE_LCD_V:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    const-string v1, "FT_RENDER_MODE_MAX"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->FT_RENDER_MODE_MAX:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    invoke-static {}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->$values()[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    move-result-object v0

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->$VALUES:[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;
    .locals 1

    const-class v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    return-object p0
.end method

.method public static values()[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;
    .locals 1

    sget-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->$VALUES:[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    invoke-virtual {v0}, [Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pvporbit/freetype/FreeTypeConstants$FT_Render_Mode;

    return-object v0
.end method
