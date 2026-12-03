.class public final enum LKh/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKh/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LKh/g;

.field public static final enum b:LKh/g;

.field public static final enum c:LKh/g;

.field public static final enum d:LKh/g;

.field public static final enum e:LKh/g;

.field public static final synthetic f:[LKh/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LKh/g;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKh/g;->a:LKh/g;

    new-instance v1, LKh/g;

    const-string v2, "TYPE_DOMAIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKh/g;->b:LKh/g;

    new-instance v2, LKh/g;

    const-string v3, "TYPE_LAYER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LKh/g;->c:LKh/g;

    new-instance v3, LKh/g;

    const-string v4, "TYPE_EXP_CONTAINER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LKh/g;->d:LKh/g;

    new-instance v4, LKh/g;

    const-string v5, "TYPE_EXPERIMENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LKh/g;->e:LKh/g;

    filled-new-array {v0, v1, v2, v3, v4}, [LKh/g;

    move-result-object v0

    sput-object v0, LKh/g;->f:[LKh/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LKh/g;
    .locals 1

    const-class v0, LKh/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKh/g;

    return-object p0
.end method

.method public static values()[LKh/g;
    .locals 1

    sget-object v0, LKh/g;->f:[LKh/g;

    invoke-virtual {v0}, [LKh/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKh/g;

    return-object v0
.end method
