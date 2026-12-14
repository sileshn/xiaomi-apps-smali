.class public final enum LL/i$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LL/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LL/i$a;

.field public static final enum b:LL/i$a;

.field public static final enum c:LL/i$a;

.field public static final enum d:LL/i$a;

.field public static final synthetic e:[LL/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LL/i$a;

    const-string v1, "UNRESTRICTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL/i$a;->a:LL/i$a;

    new-instance v1, LL/i$a;

    const-string v2, "CONSTANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LL/i$a;

    const-string v3, "SLACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LL/i$a;->b:LL/i$a;

    new-instance v3, LL/i$a;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LL/i$a;->c:LL/i$a;

    new-instance v4, LL/i$a;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LL/i$a;->d:LL/i$a;

    filled-new-array {v0, v1, v2, v3, v4}, [LL/i$a;

    move-result-object v0

    sput-object v0, LL/i$a;->e:[LL/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LL/i$a;
    .locals 1

    const-class v0, LL/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL/i$a;

    return-object p0
.end method

.method public static values()[LL/i$a;
    .locals 1

    sget-object v0, LL/i$a;->e:[LL/i$a;

    invoke-virtual {v0}, [LL/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL/i$a;

    return-object v0
.end method
