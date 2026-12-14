.class public final enum LUb/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUb/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LUb/f;

.field public static final enum b:LUb/f;

.field public static final enum c:LUb/f;

.field public static final enum d:LUb/f;

.field public static final enum e:LUb/f;

.field public static final enum f:LUb/f;

.field public static final enum g:LUb/f;

.field public static final enum h:LUb/f;

.field public static final enum i:LUb/f;

.field public static final enum j:LUb/f;

.field public static final enum k:LUb/f;

.field public static final enum l:LUb/f;

.field public static final enum m:LUb/f;

.field public static final synthetic n:[LUb/f;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LUb/f;

    const-string v1, "Array"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUb/f;->a:LUb/f;

    new-instance v1, LUb/f;

    const-string v2, "Collection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUb/f;->b:LUb/f;

    new-instance v2, LUb/f;

    const-string v3, "Map"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LUb/f;->c:LUb/f;

    new-instance v3, LUb/f;

    const-string v4, "POJO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LUb/f;->d:LUb/f;

    new-instance v4, LUb/f;

    const-string v5, "Untyped"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LUb/f;->e:LUb/f;

    new-instance v5, LUb/f;

    const-string v6, "Integer"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LUb/f;->f:LUb/f;

    new-instance v6, LUb/f;

    const-string v7, "Float"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LUb/f;->g:LUb/f;

    new-instance v7, LUb/f;

    const-string v8, "Boolean"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LUb/f;->h:LUb/f;

    new-instance v8, LUb/f;

    const-string v9, "Enum"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LUb/f;->i:LUb/f;

    new-instance v9, LUb/f;

    const-string v10, "Textual"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LUb/f;->j:LUb/f;

    new-instance v10, LUb/f;

    const-string v11, "Binary"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LUb/f;->k:LUb/f;

    new-instance v11, LUb/f;

    const-string v12, "DateTime"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LUb/f;->l:LUb/f;

    new-instance v12, LUb/f;

    const-string v13, "OtherScalar"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LUb/f;->m:LUb/f;

    filled-new-array/range {v0 .. v12}, [LUb/f;

    move-result-object v0

    sput-object v0, LUb/f;->n:[LUb/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LUb/f;
    .locals 1

    const-class v0, LUb/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUb/f;

    return-object p0
.end method

.method public static values()[LUb/f;
    .locals 1

    sget-object v0, LUb/f;->n:[LUb/f;

    invoke-virtual {v0}, [LUb/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUb/f;

    return-object v0
.end method
