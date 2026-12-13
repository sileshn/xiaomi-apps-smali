.class public final enum Lnet/sf/jsqlparser/schema/Sequence$ParameterType;
.super Ljava/lang/Enum;
.source "Sequence.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/schema/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ParameterType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/schema/Sequence$ParameterType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum CACHE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum CYCLE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum GLOBAL:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum INCREMENT_BY:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum KEEP:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum MAXVALUE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum MINVALUE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum NOCACHE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum NOCYCLE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum NOKEEP:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum NOMAXVALUE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum NOMINVALUE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum NOORDER:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum ORDER:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum RESTART_WITH:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum SESSION:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

.field public static final enum START_WITH:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 156
    new-instance v1, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v0, v1

    const-string v2, "INCREMENT_BY"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->INCREMENT_BY:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v2, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v1, v2

    const-string v3, "START_WITH"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->START_WITH:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v3, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v2, v3

    const-string v4, "RESTART_WITH"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->RESTART_WITH:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v4, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v3, v4

    const-string v5, "MAXVALUE"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->MAXVALUE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v5, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v4, v5

    const-string v6, "NOMAXVALUE"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->NOMAXVALUE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v6, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v5, v6

    const-string v7, "MINVALUE"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->MINVALUE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v7, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v6, v7

    const-string v8, "NOMINVALUE"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->NOMINVALUE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v8, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v7, v8

    const-string v9, "CYCLE"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->CYCLE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v9, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v8, v9

    const-string v10, "NOCYCLE"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->NOCYCLE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v10, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v9, v10

    const-string v11, "CACHE"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->CACHE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v11, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v10, v11

    const-string v12, "NOCACHE"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->NOCACHE:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v12, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v11, v12

    const-string v13, "ORDER"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->ORDER:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v13, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v12, v13

    const-string v14, "NOORDER"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->NOORDER:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v14, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v13, v14

    const-string v15, "KEEP"

    move-object/from16 v17, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->KEEP:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v0, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v14, v0

    const-string v15, "NOKEEP"

    move-object/from16 v18, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->NOKEEP:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v0, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object v15, v0

    const-string v1, "SESSION"

    move-object/from16 v19, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->SESSION:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    new-instance v0, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object/from16 v16, v0

    const-string v1, "GLOBAL"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->GLOBAL:Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    .line 155
    filled-new-array/range {v0 .. v16}, [Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->$VALUES:[Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 155
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/schema/Sequence$ParameterType;
    .locals 1

    .line 155
    const-class v0, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/schema/Sequence$ParameterType;
    .locals 1

    .line 155
    sget-object v0, Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->$VALUES:[Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/schema/Sequence$ParameterType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/schema/Sequence$ParameterType;

    return-object v0
.end method
