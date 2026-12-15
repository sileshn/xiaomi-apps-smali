.class public final enum Lm10/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lm10/b;

.field public static final enum b:Lm10/b;

.field public static final enum c:Lm10/b;

.field public static final enum d:Lm10/b;

.field public static final synthetic e:[Lm10/b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lm10/b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm10/b;->a:Lm10/b;

    new-instance v1, Lm10/b;

    const-string v2, "BASIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm10/b;->b:Lm10/b;

    new-instance v2, Lm10/b;

    const-string v3, "HEADERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm10/b;->c:Lm10/b;

    new-instance v3, Lm10/b;

    const-string v4, "BODY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm10/b;->d:Lm10/b;

    filled-new-array {v0, v1, v2, v3}, [Lm10/b;

    move-result-object v0

    sput-object v0, Lm10/b;->e:[Lm10/b;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm10/b;
    .locals 1

    const-class v0, Lm10/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm10/b;

    return-object p0
.end method

.method public static values()[Lm10/b;
    .locals 1

    sget-object v0, Lm10/b;->e:[Lm10/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm10/b;

    return-object v0
.end method
