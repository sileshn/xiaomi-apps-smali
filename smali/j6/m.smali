.class public final enum Lj6/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj6/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lj6/m;

.field public static final enum b:Lj6/m;

.field public static final enum c:Lj6/m;

.field public static final enum d:Lj6/m;

.field public static final enum e:Lj6/m;

.field public static final enum f:Lj6/m;

.field public static final enum g:Lj6/m;

.field public static final enum h:Lj6/m;

.field public static final enum i:Lj6/m;

.field public static final enum j:Lj6/m;

.field public static final enum k:Lj6/m;

.field public static final enum l:Lj6/m;

.field public static final synthetic m:[Lj6/m;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lj6/m;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj6/m;->a:Lj6/m;

    new-instance v1, Lj6/m;

    const-string v2, "INIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj6/m;->b:Lj6/m;

    new-instance v2, Lj6/m;

    const-string v3, "ANGLE_CHANGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj6/m;->c:Lj6/m;

    new-instance v3, Lj6/m;

    const-string v4, "DEVICE_STATE_CHANGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj6/m;->d:Lj6/m;

    new-instance v4, Lj6/m;

    const-string v5, "ROTATION_CHANGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lj6/m;->e:Lj6/m;

    new-instance v5, Lj6/m;

    const-string v6, "PREVIEW_RECT_CHANGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj6/m;->f:Lj6/m;

    new-instance v6, Lj6/m;

    const-string v7, "PREVIEW_RECT_SCALE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lj6/m;->g:Lj6/m;

    new-instance v7, Lj6/m;

    const-string v8, "FACING_CHANGE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lj6/m;->h:Lj6/m;

    new-instance v8, Lj6/m;

    const-string v9, "CONDITIONS_CHANGE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lj6/m;->i:Lj6/m;

    new-instance v9, Lj6/m;

    const-string v10, "GALLERY_OPEN"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lj6/m;->j:Lj6/m;

    new-instance v10, Lj6/m;

    const-string v11, "LAPTOP_SWITCH"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lj6/m;->k:Lj6/m;

    new-instance v11, Lj6/m;

    const-string v12, "FLIP_SWITCH"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lj6/m;->l:Lj6/m;

    new-instance v12, Lj6/m;

    const-string v13, "PREVIEW_RECT_MOVE"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v12}, [Lj6/m;

    move-result-object v0

    sput-object v0, Lj6/m;->m:[Lj6/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lj6/m;
    .locals 1

    const-class v0, Lj6/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj6/m;

    return-object p0
.end method

.method public static values()[Lj6/m;
    .locals 1

    sget-object v0, Lj6/m;->m:[Lj6/m;

    invoke-virtual {v0}, [Lj6/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj6/m;

    return-object v0
.end method
