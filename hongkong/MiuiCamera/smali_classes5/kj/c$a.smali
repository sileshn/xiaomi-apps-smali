.class public final enum Lkj/c$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkj/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkj/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkj/c$a;

.field public static final enum b:Lkj/c$a;

.field public static final enum c:Lkj/c$a;

.field public static final enum d:Lkj/c$a;

.field public static final enum e:Lkj/c$a;

.field public static final synthetic f:[Lkj/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkj/c$a;

    const-string v1, "CN_QUIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkj/c$a;->a:Lkj/c$a;

    new-instance v1, Lkj/c$a;

    const-string v2, "CN_QUIT_FROM_USER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkj/c$a;->b:Lkj/c$a;

    new-instance v2, Lkj/c$a;

    const-string v3, "AGREE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkj/c$a;->c:Lkj/c$a;

    new-instance v3, Lkj/c$a;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkj/c$a;->d:Lkj/c$a;

    new-instance v4, Lkj/c$a;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkj/c$a;->e:Lkj/c$a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkj/c$a;

    move-result-object v0

    sput-object v0, Lkj/c$a;->f:[Lkj/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkj/c$a;
    .locals 1

    const-class v0, Lkj/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkj/c$a;

    return-object p0
.end method

.method public static values()[Lkj/c$a;
    .locals 1

    sget-object v0, Lkj/c$a;->f:[Lkj/c$a;

    invoke-virtual {v0}, [Lkj/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkj/c$a;

    return-object v0
.end method
