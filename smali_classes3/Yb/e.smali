.class public final enum LYb/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LYb/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LYb/e;

.field public static final enum b:LYb/e;

.field public static final enum c:LYb/e;

.field public static final synthetic d:[LYb/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LYb/e;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYb/e;->a:LYb/e;

    new-instance v1, LYb/e;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LYb/e;->b:LYb/e;

    new-instance v2, LYb/e;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LYb/e;->c:LYb/e;

    filled-new-array {v0, v1, v2}, [LYb/e;

    move-result-object v0

    sput-object v0, LYb/e;->d:[LYb/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LYb/e;
    .locals 1

    const-class v0, LYb/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYb/e;

    return-object p0
.end method

.method public static values()[LYb/e;
    .locals 1

    sget-object v0, LYb/e;->d:[LYb/e;

    invoke-virtual {v0}, [LYb/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYb/e;

    return-object v0
.end method
