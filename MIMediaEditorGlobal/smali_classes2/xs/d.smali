.class public final enum Lxs/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxs/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lxs/d;

.field public static final enum b:Lxs/d;

.field public static final enum c:Lxs/d;

.field public static final synthetic d:[Lxs/d;

.field public static final synthetic e:Lus0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxs/d;

    const-string v1, "NO_AI_WATERMARK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxs/d;->a:Lxs/d;

    new-instance v1, Lxs/d;

    const-string v2, "AI_WATERMARK_NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxs/d;->b:Lxs/d;

    new-instance v2, Lxs/d;

    const-string v3, "AI_WATERMARK_SUPER_EDITOR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxs/d;->c:Lxs/d;

    filled-new-array {v0, v1, v2}, [Lxs/d;

    move-result-object v0

    sput-object v0, Lxs/d;->d:[Lxs/d;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    move-result-object v0

    sput-object v0, Lxs/d;->e:Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lxs/d;
    .locals 1

    const-class v0, Lxs/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxs/d;

    return-object p0
.end method

.method public static values()[Lxs/d;
    .locals 1

    sget-object v0, Lxs/d;->d:[Lxs/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxs/d;

    return-object v0
.end method
