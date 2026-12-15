.class public final enum Ld30/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ld30/b;

.field public static final enum b:Ld30/b;

.field public static final enum c:Ld30/b;

.field public static final enum d:Ld30/b;

.field public static final enum e:Ld30/b;

.field public static final synthetic f:[Ld30/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ld30/b;

    const-string v1, "PenDrawing"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld30/b;->a:Ld30/b;

    new-instance v1, Ld30/b;

    const-string v2, "PenHover"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld30/b;->b:Ld30/b;

    new-instance v2, Ld30/b;

    const-string v3, "EraserHover"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld30/b;->c:Ld30/b;

    new-instance v3, Ld30/b;

    const-string v4, "EraserTouch"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld30/b;->d:Ld30/b;

    new-instance v4, Ld30/b;

    const-string v5, "ExitHover"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld30/b;->e:Ld30/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Ld30/b;

    move-result-object v0

    sput-object v0, Ld30/b;->f:[Ld30/b;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld30/b;
    .locals 1

    const-class v0, Ld30/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld30/b;

    return-object p0
.end method

.method public static values()[Ld30/b;
    .locals 1

    sget-object v0, Ld30/b;->f:[Ld30/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld30/b;

    return-object v0
.end method
