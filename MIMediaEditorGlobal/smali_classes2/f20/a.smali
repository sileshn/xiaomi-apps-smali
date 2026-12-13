.class public final enum Lf20/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf20/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lf20/a;

.field public static final enum b:Lf20/a;

.field public static final enum c:Lf20/a;

.field public static final enum d:Lf20/a;

.field public static final enum e:Lf20/a;

.field public static final enum f:Lf20/a;

.field public static final enum g:Lf20/a;

.field public static final enum h:Lf20/a;

.field public static final enum i:Lf20/a;

.field public static final enum j:Lf20/a;

.field public static final synthetic k:[Lf20/a;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lf20/a;

    const-string v1, "CIRCLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf20/a;->a:Lf20/a;

    new-instance v1, Lf20/a;

    const-string v2, "CIRCLE_ROU"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lf20/a;

    const-string v3, "HEART"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf20/a;->b:Lf20/a;

    new-instance v3, Lf20/a;

    const-string v4, "STAR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf20/a;->c:Lf20/a;

    new-instance v4, Lf20/a;

    const-string v5, "HEXAGON"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lf20/a;

    const-string v6, "OCTAGON"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lf20/a;->d:Lf20/a;

    new-instance v6, Lf20/a;

    const-string v7, "REFLEX"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lf20/a;->e:Lf20/a;

    new-instance v7, Lf20/a;

    const-string v8, "MICKEY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lf20/a;->f:Lf20/a;

    new-instance v8, Lf20/a;

    const-string v9, "CIRCLE_RADIUS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lf20/a;->g:Lf20/a;

    new-instance v9, Lf20/a;

    const-string v10, "CIRCLE_ROTATE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lf20/a;->h:Lf20/a;

    new-instance v10, Lf20/a;

    const-string v11, "MOTION"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lf20/a;->i:Lf20/a;

    new-instance v11, Lf20/a;

    const-string v12, "ASTRAL"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lf20/a;

    const-string v13, "ROTATE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lf20/a;

    const-string v14, "RADIUS"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lf20/a;

    const-string v15, "NONE"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lf20/a;->j:Lf20/a;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lf20/a;

    move-result-object v0

    sput-object v0, Lf20/a;->k:[Lf20/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lf20/a;
    .locals 1

    const-class v0, Lf20/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf20/a;

    return-object p0
.end method

.method public static values()[Lf20/a;
    .locals 1

    sget-object v0, Lf20/a;->k:[Lf20/a;

    invoke-virtual {v0}, [Lf20/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf20/a;

    return-object v0
.end method
