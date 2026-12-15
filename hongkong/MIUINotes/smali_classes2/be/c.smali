.class public final enum Lbe/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbe/c;

.field public static final enum b:Lbe/c;

.field public static final enum c:Lbe/c;

.field public static final synthetic d:[Lbe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbe/c;

    const-string v1, "FREE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbe/c;->a:Lbe/c;

    new-instance v1, Lbe/c;

    const-string v2, "STANDARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbe/c;->b:Lbe/c;

    new-instance v2, Lbe/c;

    const-string v3, "PRO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbe/c;->c:Lbe/c;

    filled-new-array {v0, v1, v2}, [Lbe/c;

    move-result-object v0

    sput-object v0, Lbe/c;->d:[Lbe/c;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbe/c;
    .locals 1

    const-class v0, Lbe/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbe/c;

    return-object p0
.end method

.method public static values()[Lbe/c;
    .locals 1

    sget-object v0, Lbe/c;->d:[Lbe/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbe/c;

    return-object v0
.end method
