.class public final enum Lnw/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnw/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnw/g;

.field public static final enum b:Lnw/g;

.field public static final enum c:Lnw/g;

.field public static final synthetic d:[Lnw/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnw/g;

    const-string v1, "SYNCHRONIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnw/g;->a:Lnw/g;

    new-instance v1, Lnw/g;

    const-string v2, "PUBLICATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnw/g;->b:Lnw/g;

    new-instance v2, Lnw/g;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnw/g;->c:Lnw/g;

    filled-new-array {v0, v1, v2}, [Lnw/g;

    move-result-object v0

    sput-object v0, Lnw/g;->d:[Lnw/g;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnw/g;
    .locals 1

    const-class v0, Lnw/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnw/g;

    return-object p0
.end method

.method public static values()[Lnw/g;
    .locals 1

    sget-object v0, Lnw/g;->d:[Lnw/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnw/g;

    return-object v0
.end method
