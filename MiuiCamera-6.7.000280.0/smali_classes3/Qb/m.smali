.class public final enum LQb/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LQb/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LQb/m;

.field public static final enum b:LQb/m;

.field public static final enum c:LQb/m;

.field public static final enum d:LQb/m;

.field public static final enum e:LQb/m;

.field public static final enum f:LQb/m;

.field public static final enum g:LQb/m;

.field public static final enum h:LQb/m;

.field public static final enum i:LQb/m;

.field public static final synthetic j:[LQb/m;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LQb/m;

    const-string v1, "ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LQb/m;->a:LQb/m;

    new-instance v1, LQb/m;

    const-string v2, "BINARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LQb/m;->b:LQb/m;

    new-instance v2, LQb/m;

    const-string v3, "BOOLEAN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LQb/m;->c:LQb/m;

    new-instance v3, LQb/m;

    const-string v4, "MISSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LQb/m;->d:LQb/m;

    new-instance v4, LQb/m;

    const-string v5, "NULL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LQb/m;->e:LQb/m;

    new-instance v5, LQb/m;

    const-string v6, "NUMBER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LQb/m;->f:LQb/m;

    new-instance v6, LQb/m;

    const-string v7, "OBJECT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LQb/m;->g:LQb/m;

    new-instance v7, LQb/m;

    const-string v8, "POJO"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LQb/m;->h:LQb/m;

    new-instance v8, LQb/m;

    const-string v9, "STRING"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LQb/m;->i:LQb/m;

    filled-new-array/range {v0 .. v8}, [LQb/m;

    move-result-object v0

    sput-object v0, LQb/m;->j:[LQb/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LQb/m;
    .locals 1

    const-class v0, LQb/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQb/m;

    return-object p0
.end method

.method public static values()[LQb/m;
    .locals 1

    sget-object v0, LQb/m;->j:[LQb/m;

    invoke-virtual {v0}, [LQb/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQb/m;

    return-object v0
.end method
