.class public final enum Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/view/MiuiMaterialUiHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MaterialEffect"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

.field public static final enum BLUR_BLEND:Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

.field public static final enum GLASS:Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

.field public static final enum NONE:Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;


# direct methods
.method private static synthetic $values()[Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;
    .locals 3

    sget-object v0, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;->NONE:Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    sget-object v1, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;->BLUR_BLEND:Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    sget-object v2, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;->GLASS:Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    filled-new-array {v0, v1, v2}, [Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;->NONE:Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    new-instance v0, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    const-string v1, "BLUR_BLEND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;->BLUR_BLEND:Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    new-instance v0, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    const-string v1, "GLASS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;->GLASS:Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    invoke-static {}, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;->$values()[Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    move-result-object v0

    sput-object v0, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;->$VALUES:[Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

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

.method public static valueOf(Ljava/lang/String;)Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;
    .locals 1

    const-class v0, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    return-object p0
.end method

.method public static values()[Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;
    .locals 1

    sget-object v0, Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;->$VALUES:[Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    invoke-virtual {v0}, [Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/view/MiuiMaterialUiHelper$MaterialEffect;

    return-object v0
.end method
