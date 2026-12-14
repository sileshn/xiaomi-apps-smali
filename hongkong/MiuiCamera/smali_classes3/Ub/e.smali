.class public final enum LUb/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LUb/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LUb/e;

.field public static final enum b:LUb/e;

.field public static final enum c:LUb/e;

.field public static final synthetic d:[LUb/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LUb/e;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUb/e;->a:LUb/e;

    new-instance v1, LUb/e;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LUb/e;->b:LUb/e;

    new-instance v2, LUb/e;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LUb/e;->c:LUb/e;

    filled-new-array {v0, v1, v2}, [LUb/e;

    move-result-object v0

    sput-object v0, LUb/e;->d:[LUb/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LUb/e;
    .locals 1

    const-class v0, LUb/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUb/e;

    return-object p0
.end method

.method public static values()[LUb/e;
    .locals 1

    sget-object v0, LUb/e;->d:[LUb/e;

    invoke-virtual {v0}, [LUb/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUb/e;

    return-object v0
.end method
