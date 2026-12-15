.class public final enum Lzv/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzv/i;

.field public static final enum b:Lzv/i;

.field public static final enum c:Lzv/i;

.field public static final enum d:Lzv/i;

.field public static final synthetic e:[Lzv/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzv/i;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzv/i;->a:Lzv/i;

    new-instance v1, Lzv/i;

    const-string v2, "REREGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzv/i;->b:Lzv/i;

    new-instance v2, Lzv/i;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzv/i;->c:Lzv/i;

    new-instance v3, Lzv/i;

    const-string v4, "ALREADY_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzv/i;->d:Lzv/i;

    filled-new-array {v0, v1, v2, v3}, [Lzv/i;

    move-result-object v0

    sput-object v0, Lzv/i;->e:[Lzv/i;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzv/i;
    .locals 1

    const-class v0, Lzv/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzv/i;

    return-object p0
.end method

.method public static values()[Lzv/i;
    .locals 1

    sget-object v0, Lzv/i;->e:[Lzv/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzv/i;

    return-object v0
.end method
