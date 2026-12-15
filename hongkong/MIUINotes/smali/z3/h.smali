.class public final enum Lz3/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lz3/h;

.field public static final enum b:Lz3/h;

.field public static final enum c:Lz3/h;

.field public static final enum d:Lz3/h;

.field public static final synthetic e:[Lz3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz3/h;

    const-string v1, "KMTLineStyleDisplay"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz3/h;->a:Lz3/h;

    new-instance v1, Lz3/h;

    const-string v2, "KMTLineStyleText"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz3/h;->b:Lz3/h;

    new-instance v2, Lz3/h;

    const-string v3, "KMTLineStyleScript"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz3/h;->c:Lz3/h;

    new-instance v3, Lz3/h;

    const-string v4, "KMTLineStyleScriptScript"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz3/h;->d:Lz3/h;

    filled-new-array {v0, v1, v2, v3}, [Lz3/h;

    move-result-object v0

    sput-object v0, Lz3/h;->e:[Lz3/h;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz3/h;
    .locals 1

    const-class v0, Lz3/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz3/h;

    return-object p0
.end method

.method public static values()[Lz3/h;
    .locals 1

    sget-object v0, Lz3/h;->e:[Lz3/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz3/h;

    return-object v0
.end method
