.class public final enum Lqz/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqz/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqz/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lqz/k$a;

.field public static final enum b:Lqz/k;

.field public static final enum c:Lqz/k;

.field public static final enum d:Lqz/k;

.field public static final enum e:Lqz/k;

.field public static final synthetic f:[Lqz/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqz/k;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqz/k;->b:Lqz/k;

    new-instance v1, Lqz/k;

    const-string v2, "PROCESSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqz/k;->c:Lqz/k;

    new-instance v2, Lqz/k;

    const-string v3, "COMPLETED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqz/k;->d:Lqz/k;

    new-instance v3, Lqz/k;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqz/k;->e:Lqz/k;

    filled-new-array {v0, v1, v2, v3}, [Lqz/k;

    move-result-object v0

    sput-object v0, Lqz/k;->f:[Lqz/k;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    new-instance v0, Lqz/k$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqz/k;->a:Lqz/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lqz/k;
    .locals 1

    const-class v0, Lqz/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqz/k;

    return-object p0
.end method

.method public static values()[Lqz/k;
    .locals 1

    sget-object v0, Lqz/k;->f:[Lqz/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqz/k;

    return-object v0
.end method
