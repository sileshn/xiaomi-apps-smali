.class public final enum LBB/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LBB/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LBB/a;

.field public static final enum b:LBB/a;

.field public static final enum c:LBB/a;

.field public static final enum d:LBB/a;

.field public static final enum e:LBB/a;

.field public static final enum f:LBB/a;

.field public static final enum g:LBB/a;

.field public static final enum h:LBB/a;

.field public static final enum i:LBB/a;

.field public static final enum j:LBB/a;

.field public static final enum k:LBB/a;

.field public static final enum l:LBB/a;

.field public static final enum m:LBB/a;

.field public static final enum n:LBB/a;

.field public static final synthetic o:[LBB/a;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, LBB/a;

    const-string v0, "MONO"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LBB/a;->a:LBB/a;

    new-instance v2, LBB/a;

    const-string v0, "STEREO_LEFT"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LBB/a;->b:LBB/a;

    new-instance v3, LBB/a;

    const-string v0, "STEREO_RIGHT"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LBB/a;->c:LBB/a;

    new-instance v4, LBB/a;

    const-string v0, "LEFT_TOTAL"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, LBB/a;

    const-string v0, "RIGHT_TOTAL"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, LBB/a;

    const-string v0, "FRONT_LEFT"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LBB/a;->d:LBB/a;

    new-instance v7, LBB/a;

    const-string v0, "FRONT_RIGHT"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LBB/a;->e:LBB/a;

    new-instance v8, LBB/a;

    const-string v0, "CENTER"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LBB/a;->f:LBB/a;

    new-instance v9, LBB/a;

    const-string v0, "LFE"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LBB/a;->g:LBB/a;

    new-instance v10, LBB/a;

    const-string v0, "REAR_LEFT"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LBB/a;->h:LBB/a;

    new-instance v11, LBB/a;

    const-string v0, "REAR_RIGHT"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LBB/a;->i:LBB/a;

    new-instance v12, LBB/a;

    const-string v0, "FRONT_CENTER_LEFT"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LBB/a;->j:LBB/a;

    new-instance v13, LBB/a;

    const-string v0, "FRONT_CENTER_RIGHT"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LBB/a;->k:LBB/a;

    new-instance v14, LBB/a;

    const-string v0, "REAR_CENTER"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, LBB/a;->l:LBB/a;

    new-instance v15, LBB/a;

    const-string v0, "SIDE_LEFT"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, LBB/a;->m:LBB/a;

    new-instance v0, LBB/a;

    const-string v1, "SIDE_RIGHT"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBB/a;->n:LBB/a;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [LBB/a;

    move-result-object v0

    sput-object v0, LBB/a;->o:[LBB/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LBB/a;
    .locals 1

    const-class v0, LBB/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBB/a;

    return-object p0
.end method

.method public static values()[LBB/a;
    .locals 1

    sget-object v0, LBB/a;->o:[LBB/a;

    invoke-virtual {v0}, [LBB/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBB/a;

    return-object v0
.end method
