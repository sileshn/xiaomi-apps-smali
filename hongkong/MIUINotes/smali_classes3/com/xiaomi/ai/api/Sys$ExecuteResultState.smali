.class public final enum Lcom/xiaomi/ai/api/Sys$ExecuteResultState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Sys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExecuteResultState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/Sys$ExecuteResultState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

.field public static final enum ApiErr:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

.field public static final enum Disable:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

.field public static final enum Limit:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

.field public static final enum NeedConfirm:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

.field public static final enum SUCCESS:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

.field public static final enum SameState:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum Unrecognized:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

.field public static final enum UserCancel:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->UNKNOWN:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    new-instance v1, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    const/4 v2, 0x1

    const/16 v3, 0xc8

    const-string v4, "SUCCESS"

    invoke-direct {v1, v4, v2, v3}, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->SUCCESS:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    new-instance v2, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    const/4 v3, 0x2

    const/16 v4, 0xc9

    const-string v5, "SameState"

    invoke-direct {v2, v5, v3, v4}, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->SameState:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    new-instance v3, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    const/4 v4, 0x3

    const/16 v5, 0x12d

    const-string v6, "NeedConfirm"

    invoke-direct {v3, v6, v4, v5}, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->NeedConfirm:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    new-instance v4, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    const/4 v5, 0x4

    const/16 v6, 0x12e

    const-string v7, "UserCancel"

    invoke-direct {v4, v7, v5, v6}, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->UserCancel:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    new-instance v5, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    const/4 v6, 0x5

    const/16 v7, 0x193

    const-string v8, "Disable"

    invoke-direct {v5, v8, v6, v7}, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->Disable:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    new-instance v6, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    const/4 v7, 0x6

    const/16 v8, 0x194

    const-string v9, "Limit"

    invoke-direct {v6, v9, v7, v8}, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->Limit:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    new-instance v7, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    const/4 v8, 0x7

    const/16 v9, 0x196

    const-string v10, "ApiErr"

    invoke-direct {v7, v10, v8, v9}, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->ApiErr:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    new-instance v8, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    const/16 v9, 0x8

    const/16 v10, 0x1f9

    const-string v11, "Unrecognized"

    invoke-direct {v8, v11, v9, v10}, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->Unrecognized:Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    filled-new-array/range {v0 .. v8}, [Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->$VALUES:[Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/Sys$ExecuteResultState;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/Sys$ExecuteResultState;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->$VALUES:[Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/Sys$ExecuteResultState;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/Sys$ExecuteResultState;->id:I

    return p0
.end method
