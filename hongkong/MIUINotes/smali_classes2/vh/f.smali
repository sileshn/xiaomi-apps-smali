.class public final enum Lvh/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvh/f;

.field public static final enum b:Lvh/f;

.field public static final enum c:Lvh/f;

.field public static final synthetic d:[Lvh/f;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvh/f;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lvh/f;

    const-string v2, "URL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lvh/f;

    const-string v3, "FILE_PDF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvh/f;->a:Lvh/f;

    new-instance v3, Lvh/f;

    const-string v4, "FILE_WORD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvh/f;->b:Lvh/f;

    new-instance v4, Lvh/f;

    const-string v5, "FILE_PPT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvh/f;->c:Lvh/f;

    filled-new-array {v0, v1, v2, v3, v4}, [Lvh/f;

    move-result-object v0

    sput-object v0, Lvh/f;->d:[Lvh/f;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvh/f;
    .locals 1

    const-class v0, Lvh/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvh/f;

    return-object p0
.end method

.method public static values()[Lvh/f;
    .locals 1

    sget-object v0, Lvh/f;->d:[Lvh/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvh/f;

    return-object v0
.end method
