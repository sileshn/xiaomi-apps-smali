.class public final enum Lms/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lms/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lms/a;

.field public static final enum b:Lms/a;

.field public static final enum c:Lms/a;

.field public static final enum d:Lms/a;

.field public static final synthetic e:[Lms/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lms/a;

    const-string v1, "OUT_PAINT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lms/a;->a:Lms/a;

    new-instance v1, Lms/a;

    const-string v2, "IN_PAINT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lms/a;->b:Lms/a;

    new-instance v2, Lms/a;

    const-string v3, "IMAGE_STYLE_EXCHANGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lms/a;->c:Lms/a;

    new-instance v3, Lms/a;

    const-string v4, "BACKGROUND_EXCHANGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lms/a;->d:Lms/a;

    filled-new-array {v0, v1, v2, v3}, [Lms/a;

    move-result-object v0

    sput-object v0, Lms/a;->e:[Lms/a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lms/a;
    .locals 1

    const-class v0, Lms/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lms/a;

    return-object p0
.end method

.method public static values()[Lms/a;
    .locals 1

    sget-object v0, Lms/a;->e:[Lms/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lms/a;

    return-object v0
.end method
