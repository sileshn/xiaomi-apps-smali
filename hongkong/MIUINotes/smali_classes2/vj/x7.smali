.class public final enum Lvj/x7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvj/x7;

.field public static final enum b:Lvj/x7;

.field public static final synthetic c:[Lvj/x7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvj/x7;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lvj/x7;

    const-string v2, "TRANSCRIBING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvj/x7;->a:Lvj/x7;

    new-instance v2, Lvj/x7;

    const-string v3, "AI_ANALYZING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvj/x7;->b:Lvj/x7;

    filled-new-array {v0, v1, v2}, [Lvj/x7;

    move-result-object v0

    sput-object v0, Lvj/x7;->c:[Lvj/x7;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvj/x7;
    .locals 1

    const-class v0, Lvj/x7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvj/x7;

    return-object p0
.end method

.method public static values()[Lvj/x7;
    .locals 1

    sget-object v0, Lvj/x7;->c:[Lvj/x7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvj/x7;

    return-object v0
.end method
