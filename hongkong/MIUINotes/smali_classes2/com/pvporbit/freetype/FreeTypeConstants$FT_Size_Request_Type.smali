.class public final enum Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pvporbit/freetype/FreeTypeConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FT_Size_Request_Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

.field public static final enum FT_SIZE_REQUEST_TYPE_BBOX:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

.field public static final enum FT_SIZE_REQUEST_TYPE_CELL:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

.field public static final enum FT_SIZE_REQUEST_TYPE_MAX:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

.field public static final enum FT_SIZE_REQUEST_TYPE_NOMINAL:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

.field public static final enum FT_SIZE_REQUEST_TYPE_REAL_DIM:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

.field public static final enum FT_SIZE_REQUEST_TYPE_SCALES:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;


# direct methods
.method private static synthetic $values()[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;
    .locals 6

    sget-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->FT_SIZE_REQUEST_TYPE_NOMINAL:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    sget-object v1, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->FT_SIZE_REQUEST_TYPE_REAL_DIM:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    sget-object v2, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->FT_SIZE_REQUEST_TYPE_BBOX:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    sget-object v3, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->FT_SIZE_REQUEST_TYPE_CELL:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    sget-object v4, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->FT_SIZE_REQUEST_TYPE_SCALES:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    sget-object v5, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->FT_SIZE_REQUEST_TYPE_MAX:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    filled-new-array/range {v0 .. v5}, [Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    const-string v1, "FT_SIZE_REQUEST_TYPE_NOMINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->FT_SIZE_REQUEST_TYPE_NOMINAL:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    const-string v1, "FT_SIZE_REQUEST_TYPE_REAL_DIM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->FT_SIZE_REQUEST_TYPE_REAL_DIM:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    const-string v1, "FT_SIZE_REQUEST_TYPE_BBOX"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->FT_SIZE_REQUEST_TYPE_BBOX:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    const-string v1, "FT_SIZE_REQUEST_TYPE_CELL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->FT_SIZE_REQUEST_TYPE_CELL:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    const-string v1, "FT_SIZE_REQUEST_TYPE_SCALES"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->FT_SIZE_REQUEST_TYPE_SCALES:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    new-instance v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    const-string v1, "FT_SIZE_REQUEST_TYPE_MAX"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->FT_SIZE_REQUEST_TYPE_MAX:Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    invoke-static {}, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->$values()[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    move-result-object v0

    sput-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->$VALUES:[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;
    .locals 1

    const-class v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    return-object p0
.end method

.method public static values()[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;
    .locals 1

    sget-object v0, Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->$VALUES:[Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    invoke-virtual {v0}, [Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pvporbit/freetype/FreeTypeConstants$FT_Size_Request_Type;

    return-object v0
.end method
