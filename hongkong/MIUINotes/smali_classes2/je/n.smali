.class public final enum Lje/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lje/n;

.field public static final enum b:Lje/n;

.field public static final enum c:Lje/n;

.field public static final enum d:Lje/n;

.field public static final synthetic e:[Lje/n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lje/n;

    const-string v1, "TODO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lje/n;->a:Lje/n;

    new-instance v1, Lje/n;

    const-string v2, "SCHEDULE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lje/n;->b:Lje/n;

    new-instance v2, Lje/n;

    const-string v3, "CREATIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lje/n;->c:Lje/n;

    new-instance v3, Lje/n;

    const-string v4, "GENERAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lje/n;->d:Lje/n;

    filled-new-array {v0, v1, v2, v3}, [Lje/n;

    move-result-object v0

    sput-object v0, Lje/n;->e:[Lje/n;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje/n;
    .locals 1

    const-class v0, Lje/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lje/n;

    return-object p0
.end method

.method public static values()[Lje/n;
    .locals 1

    sget-object v0, Lje/n;->e:[Lje/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje/n;

    return-object v0
.end method
