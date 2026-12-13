.class public final enum Ljq/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljq/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljq/d$a;

.field public static final enum c:Ljq/d$a;

.field public static final synthetic d:[Ljq/d$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljq/d$a;

    const/4 v1, 0x0

    const-string v2, "xiaoai"

    const-string v3, "XIAO_AI"

    invoke-direct {v0, v3, v1, v2}, Ljq/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljq/d$a;->b:Ljq/d$a;

    new-instance v1, Ljq/d$a;

    const/4 v2, 0x1

    const-string v3, "ai_avatar"

    const-string v4, "AI_AVATAR"

    invoke-direct {v1, v4, v2, v3}, Ljq/d$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljq/d$a;->c:Ljq/d$a;

    filled-new-array {v0, v1}, [Ljq/d$a;

    move-result-object v0

    sput-object v0, Ljq/d$a;->d:[Ljq/d$a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljq/d$a;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljq/d$a;
    .locals 1

    const-class v0, Ljq/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljq/d$a;

    return-object p0
.end method

.method public static values()[Ljq/d$a;
    .locals 1

    sget-object v0, Ljq/d$a;->d:[Ljq/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljq/d$a;

    return-object v0
.end method
