.class public final enum Lje/b0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lje/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lje/a0;

.field public static final a:Ljava/lang/Object;

.field public static final enum b:Lje/b0;

.field public static final synthetic c:[Lje/b0;

.field public static final synthetic d:Lzu/b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lje/b0;

    const-string v1, "SPELLING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lje/b0;

    const-string v2, "GRAMMAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lje/b0;

    const-string v3, "PUNCTUATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lje/b0;

    const-string v4, "WORDING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lje/b0;->b:Lje/b0;

    new-instance v4, Lje/b0;

    const-string v5, "STRUCTURE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lje/b0;

    move-result-object v0

    sput-object v0, Lje/b0;->c:[Lje/b0;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    move-result-object v0

    sput-object v0, Lje/b0;->d:Lzu/b;

    new-instance v0, Lje/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lje/a0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lje/b0;->Companion:Lje/a0;

    sget-object v0, Lru/g;->b:Lru/g;

    new-instance v1, Lgw/n;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lgw/n;-><init>(I)V

    invoke-static {v0, v1}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v0

    sput-object v0, Lje/b0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje/b0;
    .locals 1

    const-class v0, Lje/b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lje/b0;

    return-object p0
.end method

.method public static values()[Lje/b0;
    .locals 1

    sget-object v0, Lje/b0;->c:[Lje/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje/b0;

    return-object v0
.end method
