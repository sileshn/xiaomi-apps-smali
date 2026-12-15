.class public final enum Lk2/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lk2/i;

.field public static final enum b:Lk2/i;

.field public static final enum c:Lk2/i;

.field public static final enum d:Lk2/i;

.field public static final enum e:Lk2/i;

.field public static final synthetic f:[Lk2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk2/i;

    const-string v1, "ON_CONFIGURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk2/i;->a:Lk2/i;

    new-instance v1, Lk2/i;

    const-string v2, "ON_CREATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk2/i;->b:Lk2/i;

    new-instance v2, Lk2/i;

    const-string v3, "ON_UPGRADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk2/i;->c:Lk2/i;

    new-instance v3, Lk2/i;

    const-string v4, "ON_DOWNGRADE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk2/i;->d:Lk2/i;

    new-instance v4, Lk2/i;

    const-string v5, "ON_OPEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lk2/i;->e:Lk2/i;

    filled-new-array {v0, v1, v2, v3, v4}, [Lk2/i;

    move-result-object v0

    sput-object v0, Lk2/i;->f:[Lk2/i;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk2/i;
    .locals 1

    const-class v0, Lk2/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk2/i;

    return-object p0
.end method

.method public static values()[Lk2/i;
    .locals 1

    sget-object v0, Lk2/i;->f:[Lk2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk2/i;

    return-object v0
.end method
