.class public final enum Lqo/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqo/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lqo/f;

.field public static final enum b:Lqo/f;

.field public static final enum c:Lqo/f;

.field public static final enum d:Lqo/f;

.field public static final synthetic e:[Lqo/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqo/f;

    const-string v1, "AUDIO_AI_MUSIC_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqo/f;->a:Lqo/f;

    new-instance v1, Lqo/f;

    const-string v2, "AUDIO_DATA_MODEL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqo/f;->b:Lqo/f;

    new-instance v2, Lqo/f;

    const-string v3, "AUDIO_MORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqo/f;->c:Lqo/f;

    new-instance v3, Lqo/f;

    const-string v4, "AUDIO_NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqo/f;->d:Lqo/f;

    filled-new-array {v0, v1, v2, v3}, [Lqo/f;

    move-result-object v0

    sput-object v0, Lqo/f;->e:[Lqo/f;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lqo/f;
    .locals 1

    const-class v0, Lqo/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqo/f;

    return-object p0
.end method

.method public static values()[Lqo/f;
    .locals 1

    sget-object v0, Lqo/f;->e:[Lqo/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqo/f;

    return-object v0
.end method
