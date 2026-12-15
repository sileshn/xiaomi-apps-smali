.class public final enum Ln30/f1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ln30/f1;

.field public static final enum b:Ln30/f1;

.field public static final enum c:Ln30/f1;

.field public static final enum d:Ln30/f1;

.field public static final enum e:Ln30/f1;

.field public static final synthetic f:[Ln30/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ln30/f1;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln30/f1;->a:Ln30/f1;

    new-instance v1, Ln30/f1;

    const-string v2, "PureCurve"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln30/f1;->b:Ln30/f1;

    new-instance v2, Ln30/f1;

    const-string v3, "SingleShape"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ln30/f1;->c:Ln30/f1;

    new-instance v3, Ln30/f1;

    const-string v4, "SingleSpan"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln30/f1;->d:Ln30/f1;

    new-instance v4, Ln30/f1;

    const-string v5, "Multi"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ln30/f1;->e:Ln30/f1;

    filled-new-array {v0, v1, v2, v3, v4}, [Ln30/f1;

    move-result-object v0

    sput-object v0, Ln30/f1;->f:[Ln30/f1;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln30/f1;
    .locals 1

    const-class v0, Ln30/f1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln30/f1;

    return-object p0
.end method

.method public static values()[Ln30/f1;
    .locals 1

    sget-object v0, Ln30/f1;->f:[Ln30/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln30/f1;

    return-object v0
.end method
