.class public final enum Lgn/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lgn/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lgn/a;

.field public static final enum b:Lgn/a;

.field public static final enum c:Lgn/a;

.field public static final enum d:Lgn/a;

.field public static final enum e:Lgn/a;

.field public static final synthetic f:[Lgn/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgn/a;

    const-string v1, "ULTRA_WIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgn/a;->a:Lgn/a;

    new-instance v1, Lgn/a;

    const-string v2, "MAIN_BACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgn/a;->b:Lgn/a;

    new-instance v2, Lgn/a;

    const-string v3, "AUX_TELE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgn/a;->c:Lgn/a;

    new-instance v3, Lgn/a;

    const-string v4, "ULTRA_TELE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgn/a;->d:Lgn/a;

    new-instance v4, Lgn/a;

    const-string v5, "FRONT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgn/a;->e:Lgn/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lgn/a;

    move-result-object v0

    sput-object v0, Lgn/a;->f:[Lgn/a;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lgn/a;
    .locals 1

    const-class v0, Lgn/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgn/a;

    return-object p0
.end method

.method public static values()[Lgn/a;
    .locals 1

    sget-object v0, Lgn/a;->f:[Lgn/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgn/a;

    return-object v0
.end method
