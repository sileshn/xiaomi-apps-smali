.class public final Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;
.super Ljava/lang/Object;
.source "VARTYPE.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/frame/shaderutils/VARTYPE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

.field public static final DEFAULT_IVEC2:[I

.field public static final DEFAULT_IVEC3:[I

.field public static final DEFAULT_IVEC4:[I

.field public static final DEFAULT_MAT3:[F

.field public static final DEFAULT_MAT4:[F

.field public static final DEFAULT_VEC2:[F

.field public static final DEFAULT_VEC3:[F

.field public static final DEFAULT_VEC4:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    invoke-direct {v0}, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;-><init>()V

    sput-object v0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->$$INSTANCE:Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;

    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_VEC2:[F

    const/4 v0, 0x3

    .line 59
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_VEC3:[F

    const/4 v0, 0x4

    .line 60
    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_VEC4:[F

    const/16 v0, 0x9

    .line 63
    new-array v0, v0, [F

    fill-array-data v0, :array_3

    .line 61
    sput-object v0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_MAT3:[F

    const/16 v0, 0x10

    .line 67
    new-array v0, v0, [F

    fill-array-data v0, :array_4

    .line 64
    sput-object v0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_MAT4:[F

    const/4 v0, 0x0

    .line 68
    filled-new-array {v0, v0}, [I

    move-result-object v1

    sput-object v1, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_IVEC2:[I

    .line 69
    filled-new-array {v0, v0, v0}, [I

    move-result-object v1

    sput-object v1, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_IVEC3:[I

    .line 70
    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_IVEC4:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_IVEC2()[I
    .locals 0

    .line 68
    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_IVEC2:[I

    return-object p0
.end method

.method public final getDEFAULT_IVEC3()[I
    .locals 0

    .line 69
    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_IVEC3:[I

    return-object p0
.end method

.method public final getDEFAULT_IVEC4()[I
    .locals 0

    .line 70
    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_IVEC4:[I

    return-object p0
.end method

.method public final getDEFAULT_MAT3()[F
    .locals 0

    .line 61
    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_MAT3:[F

    return-object p0
.end method

.method public final getDEFAULT_MAT4()[F
    .locals 0

    .line 64
    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_MAT4:[F

    return-object p0
.end method

.method public final getDEFAULT_VEC2()[F
    .locals 0

    .line 58
    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_VEC2:[F

    return-object p0
.end method

.method public final getDEFAULT_VEC3()[F
    .locals 0

    .line 59
    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_VEC3:[F

    return-object p0
.end method

.method public final getDEFAULT_VEC4()[F
    .locals 0

    .line 60
    sget-object p0, Lmiuix/mgl/frame/shaderutils/VARTYPE$Companion;->DEFAULT_VEC4:[F

    return-object p0
.end method
