.class public final enum Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;
.super Ljava/lang/Enum;
.source "AbsDefaultMiShaderProgram.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VAR_ENUM"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

.field public static final enum A_POSITION:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

.field public static final enum A_UV:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

.field public static final enum U_ASPECT_RATIO:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

.field public static final enum U_MATRIX:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

.field public static final enum U_RESOLUTION:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

.field public static final enum U_TIME:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;
    .locals 6

    .line 0
    sget-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->A_POSITION:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    sget-object v1, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->A_UV:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    sget-object v2, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_ASPECT_RATIO:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    sget-object v3, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_MATRIX:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    sget-object v4, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_RESOLUTION:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    sget-object v5, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_TIME:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    filled-new-array/range {v0 .. v5}, [Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 127
    new-instance v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    const/4 v1, 0x0

    const-string v2, "aPosition"

    const-string v3, "A_POSITION"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->A_POSITION:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    .line 128
    new-instance v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    const/4 v1, 0x1

    const-string v2, "aUv"

    const-string v3, "A_UV"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->A_UV:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    .line 131
    new-instance v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    const/4 v1, 0x2

    const-string/jumbo v2, "uAspectRatio"

    const-string v3, "U_ASPECT_RATIO"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_ASPECT_RATIO:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    .line 132
    new-instance v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    const/4 v1, 0x3

    const-string/jumbo v2, "uMatrix"

    const-string v3, "U_MATRIX"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_MATRIX:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    .line 133
    new-instance v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    const/4 v1, 0x4

    const-string/jumbo v2, "uResolution"

    const-string v3, "U_RESOLUTION"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_RESOLUTION:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    .line 134
    new-instance v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    const/4 v1, 0x5

    const-string/jumbo v2, "uTime"

    const-string v3, "U_TIME"

    invoke-direct {v0, v3, v1, v2}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->U_TIME:Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-static {}, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->$values()[Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->$VALUES:[Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 125
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;
    .locals 1

    const-class v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 135
    check-cast p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    return-object p0
.end method

.method public static values()[Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;
    .locals 1

    sget-object v0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->$VALUES:[Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 135
    check-cast v0, [Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 0

    .line 125
    iget-object p0, p0, Lmiuix/mgl/frame/mishader/AbsDefaultMiShaderProgram$VAR_ENUM;->value:Ljava/lang/String;

    return-object p0
.end method
