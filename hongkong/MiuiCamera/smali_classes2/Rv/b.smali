.class public final enum LRv/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LRv/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LRv/b;

.field public static final enum b:LRv/b;

.field public static final enum c:LRv/b;

.field public static final synthetic d:[LRv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LRv/b;

    const-string v1, "MIRROR_TYPE_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRv/b;->a:LRv/b;

    new-instance v1, LRv/b;

    const-string v2, "MIRROR_TYPE_X"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LRv/b;->b:LRv/b;

    new-instance v2, LRv/b;

    const-string v3, "MIRROR_TYPE_Y"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LRv/b;->c:LRv/b;

    filled-new-array {v0, v1, v2}, [LRv/b;

    move-result-object v0

    sput-object v0, LRv/b;->d:[LRv/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LRv/b;
    .locals 1

    const-class v0, LRv/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LRv/b;

    return-object p0
.end method

.method public static values()[LRv/b;
    .locals 1

    sget-object v0, LRv/b;->d:[LRv/b;

    invoke-virtual {v0}, [LRv/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LRv/b;

    return-object v0
.end method
