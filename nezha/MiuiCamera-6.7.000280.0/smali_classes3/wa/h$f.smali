.class public final enum Lwa/h$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lwa/h$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lwa/h$f;

.field public static final enum b:Lwa/h$f;

.field public static final enum c:Lwa/h$f;

.field public static final synthetic d:[Lwa/h$f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwa/h$f;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwa/h$f;->a:Lwa/h$f;

    new-instance v1, Lwa/h$f;

    const-string v2, "CLOSE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwa/h$f;->b:Lwa/h$f;

    new-instance v2, Lwa/h$f;

    const-string v3, "CONFIGURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwa/h$f;->c:Lwa/h$f;

    filled-new-array {v0, v1, v2}, [Lwa/h$f;

    move-result-object v0

    sput-object v0, Lwa/h$f;->d:[Lwa/h$f;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lwa/h$f;
    .locals 1

    const-class v0, Lwa/h$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwa/h$f;

    return-object p0
.end method

.method public static values()[Lwa/h$f;
    .locals 1

    sget-object v0, Lwa/h$f;->d:[Lwa/h$f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwa/h$f;

    return-object v0
.end method
