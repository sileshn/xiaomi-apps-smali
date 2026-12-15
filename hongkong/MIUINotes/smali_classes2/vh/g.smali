.class public final enum Lvh/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvh/g;

.field public static final enum b:Lvh/g;

.field public static final enum c:Lvh/g;

.field public static final enum d:Lvh/g;

.field public static final synthetic e:[Lvh/g;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvh/g;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lvh/g;

    const-string v2, "UPLOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvh/g;->a:Lvh/g;

    new-instance v2, Lvh/g;

    const-string v3, "AI_PROCESSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvh/g;->b:Lvh/g;

    new-instance v3, Lvh/g;

    const-string v4, "SUCCESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvh/g;->c:Lvh/g;

    new-instance v4, Lvh/g;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvh/g;->d:Lvh/g;

    new-instance v5, Lvh/g;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v5}, [Lvh/g;

    move-result-object v0

    sput-object v0, Lvh/g;->e:[Lvh/g;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh/g;
    .locals 1

    const-class v0, Lvh/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh/g;

    return-object p0
.end method

.method public static values()[Lvh/g;
    .locals 1

    sget-object v0, Lvh/g;->e:[Lvh/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh/g;

    return-object v0
.end method
