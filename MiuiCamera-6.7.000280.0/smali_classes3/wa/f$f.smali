.class public final enum Lwa/f$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwa/f$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lwa/f$f;

.field public static final enum b:Lwa/f$f;

.field public static final enum c:Lwa/f$f;

.field public static final enum d:Lwa/f$f;

.field public static final synthetic e:[Lwa/f$f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwa/f$f;

    const-string v1, "CLOSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwa/f$f;->a:Lwa/f$f;

    new-instance v1, Lwa/f$f;

    const-string v2, "OPENING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwa/f$f;->b:Lwa/f$f;

    new-instance v2, Lwa/f$f;

    const-string v3, "OPENED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwa/f$f;->c:Lwa/f$f;

    new-instance v3, Lwa/f$f;

    const-string v4, "CLOSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwa/f$f;->d:Lwa/f$f;

    filled-new-array {v0, v1, v2, v3}, [Lwa/f$f;

    move-result-object v0

    sput-object v0, Lwa/f$f;->e:[Lwa/f$f;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwa/f$f;
    .locals 1

    const-class v0, Lwa/f$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwa/f$f;

    return-object p0
.end method

.method public static values()[Lwa/f$f;
    .locals 1

    sget-object v0, Lwa/f$f;->e:[Lwa/f$f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwa/f$f;

    return-object v0
.end method
