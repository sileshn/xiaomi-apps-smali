.class public final enum Lyo/e$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyo/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lyo/e$a;

.field public static final enum b:Lyo/e$a;

.field public static final enum c:Lyo/e$a;

.field public static final synthetic d:[Lyo/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyo/e$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyo/e$a;->a:Lyo/e$a;

    new-instance v1, Lyo/e$a;

    const-string v2, "PAUSE_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyo/e$a;->b:Lyo/e$a;

    new-instance v2, Lyo/e$a;

    const-string v3, "STOPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyo/e$a;->c:Lyo/e$a;

    filled-new-array {v0, v1, v2}, [Lyo/e$a;

    move-result-object v0

    sput-object v0, Lyo/e$a;->d:[Lyo/e$a;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyo/e$a;
    .locals 1

    const-class v0, Lyo/e$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyo/e$a;

    return-object p0
.end method

.method public static values()[Lyo/e$a;
    .locals 1

    sget-object v0, Lyo/e$a;->d:[Lyo/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyo/e$a;

    return-object v0
.end method
