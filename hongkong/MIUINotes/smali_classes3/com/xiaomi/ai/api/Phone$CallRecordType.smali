.class public final enum Lcom/xiaomi/ai/api/Phone$CallRecordType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Phone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CallRecordType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/Phone$CallRecordType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/Phone$CallRecordType;

.field public static final enum BLOCKED:Lcom/xiaomi/ai/api/Phone$CallRecordType;

.field public static final enum INCOMING:Lcom/xiaomi/ai/api/Phone$CallRecordType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum MISSED:Lcom/xiaomi/ai/api/Phone$CallRecordType;

.field public static final enum OUTGOING:Lcom/xiaomi/ai/api/Phone$CallRecordType;

.field public static final enum REJECTED:Lcom/xiaomi/ai/api/Phone$CallRecordType;

.field public static final enum VOICEMAIL:Lcom/xiaomi/ai/api/Phone$CallRecordType;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/xiaomi/ai/api/Phone$CallRecordType;

    const-string v1, "INCOMING"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/Phone$CallRecordType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Phone$CallRecordType;->INCOMING:Lcom/xiaomi/ai/api/Phone$CallRecordType;

    new-instance v1, Lcom/xiaomi/ai/api/Phone$CallRecordType;

    const-string v2, "OUTGOING"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/xiaomi/ai/api/Phone$CallRecordType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Phone$CallRecordType;->OUTGOING:Lcom/xiaomi/ai/api/Phone$CallRecordType;

    new-instance v2, Lcom/xiaomi/ai/api/Phone$CallRecordType;

    const-string v3, "MISSED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/xiaomi/ai/api/Phone$CallRecordType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Phone$CallRecordType;->MISSED:Lcom/xiaomi/ai/api/Phone$CallRecordType;

    new-instance v3, Lcom/xiaomi/ai/api/Phone$CallRecordType;

    const-string v4, "VOICEMAIL"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/xiaomi/ai/api/Phone$CallRecordType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/Phone$CallRecordType;->VOICEMAIL:Lcom/xiaomi/ai/api/Phone$CallRecordType;

    new-instance v4, Lcom/xiaomi/ai/api/Phone$CallRecordType;

    const-string v5, "REJECTED"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcom/xiaomi/ai/api/Phone$CallRecordType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/Phone$CallRecordType;->REJECTED:Lcom/xiaomi/ai/api/Phone$CallRecordType;

    new-instance v5, Lcom/xiaomi/ai/api/Phone$CallRecordType;

    const-string v6, "BLOCKED"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lcom/xiaomi/ai/api/Phone$CallRecordType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/Phone$CallRecordType;->BLOCKED:Lcom/xiaomi/ai/api/Phone$CallRecordType;

    filled-new-array/range {v0 .. v5}, [Lcom/xiaomi/ai/api/Phone$CallRecordType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/Phone$CallRecordType;->$VALUES:[Lcom/xiaomi/ai/api/Phone$CallRecordType;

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

    iput p3, p0, Lcom/xiaomi/ai/api/Phone$CallRecordType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/Phone$CallRecordType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/Phone$CallRecordType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/Phone$CallRecordType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/Phone$CallRecordType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/Phone$CallRecordType;->$VALUES:[Lcom/xiaomi/ai/api/Phone$CallRecordType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/Phone$CallRecordType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/Phone$CallRecordType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/Phone$CallRecordType;->id:I

    return p0
.end method
