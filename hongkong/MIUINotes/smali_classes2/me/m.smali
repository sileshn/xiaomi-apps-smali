.class public final enum Lme/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lme/m;

.field public static final enum c:Lme/m;

.field public static final enum d:Lme/m;

.field public static final enum e:Lme/m;

.field public static final synthetic f:[Lme/m;

.field public static final synthetic g:Lzu/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lme/m;

    const-string/jumbo v1, "user"

    const-string v2, "USER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lme/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lme/m;->b:Lme/m;

    new-instance v1, Lme/m;

    const-string v2, "assistant"

    const-string v3, "ASSISTANT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lme/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lme/m;->c:Lme/m;

    new-instance v2, Lme/m;

    const-string/jumbo v3, "system"

    const-string v4, "SYSTEM"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lme/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lme/m;->d:Lme/m;

    new-instance v3, Lme/m;

    const-string/jumbo v4, "tool"

    const-string v5, "TOOL"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v4}, Lme/m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lme/m;->e:Lme/m;

    filled-new-array {v0, v1, v2, v3}, [Lme/m;

    move-result-object v0

    sput-object v0, Lme/m;->f:[Lme/m;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    move-result-object v0

    sput-object v0, Lme/m;->g:Lzu/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lme/m;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme/m;
    .locals 1

    const-class v0, Lme/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme/m;

    return-object p0
.end method

.method public static values()[Lme/m;
    .locals 1

    sget-object v0, Lme/m;->f:[Lme/m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme/m;

    return-object v0
.end method
