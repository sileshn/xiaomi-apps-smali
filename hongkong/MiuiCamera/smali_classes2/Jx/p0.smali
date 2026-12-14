.class public final enum LJx/p0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJx/p0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LJx/p0;

.field public static final enum b:LJx/p0;

.field public static final synthetic c:[LJx/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJx/p0;

    const-string v1, "SUPERTYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJx/p0;->a:LJx/p0;

    new-instance v1, LJx/p0;

    const-string v2, "COMMON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJx/p0;->b:LJx/p0;

    filled-new-array {v0, v1}, [LJx/p0;

    move-result-object v0

    sput-object v0, LJx/p0;->c:[LJx/p0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LJx/p0;
    .locals 1

    const-class v0, LJx/p0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJx/p0;

    return-object p0
.end method

.method public static values()[LJx/p0;
    .locals 1

    sget-object v0, LJx/p0;->c:[LJx/p0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJx/p0;

    return-object v0
.end method
