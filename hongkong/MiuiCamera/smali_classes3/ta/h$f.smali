.class public final enum Lta/h$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lta/h$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lta/h$f;

.field public static final enum b:Lta/h$f;

.field public static final enum c:Lta/h$f;

.field public static final synthetic d:[Lta/h$f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lta/h$f;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lta/h$f;->a:Lta/h$f;

    new-instance v1, Lta/h$f;

    const-string v2, "CLOSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lta/h$f;->b:Lta/h$f;

    new-instance v2, Lta/h$f;

    const-string v3, "CONFIGURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lta/h$f;->c:Lta/h$f;

    filled-new-array {v0, v1, v2}, [Lta/h$f;

    move-result-object v0

    sput-object v0, Lta/h$f;->d:[Lta/h$f;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lta/h$f;
    .locals 1

    const-class v0, Lta/h$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lta/h$f;

    return-object p0
.end method

.method public static values()[Lta/h$f;
    .locals 1

    sget-object v0, Lta/h$f;->d:[Lta/h$f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lta/h$f;

    return-object v0
.end method
