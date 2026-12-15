.class public final enum Lfj/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lfj/d;

.field public static final enum c:Lfj/e;

.field public static final enum d:Lfj/e;

.field public static final enum e:Lfj/e;

.field public static final synthetic f:[Lfj/e;

.field public static final synthetic g:Lzu/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfj/e;

    const-string v1, "available"

    const-string v2, "AVAILABLE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lfj/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfj/e;->c:Lfj/e;

    new-instance v1, Lfj/e;

    const-string/jumbo v2, "syncing"

    const-string v3, "SYNCING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lfj/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfj/e;->d:Lfj/e;

    new-instance v2, Lfj/e;

    const-string/jumbo v3, "unavailable"

    const-string v4, "UNAVAILABLE"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lfj/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfj/e;->e:Lfj/e;

    filled-new-array {v0, v1, v2}, [Lfj/e;

    move-result-object v0

    sput-object v0, Lfj/e;->f:[Lfj/e;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    move-result-object v0

    sput-object v0, Lfj/e;->g:Lzu/b;

    new-instance v0, Lfj/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfj/d;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lfj/e;->b:Lfj/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfj/e;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfj/e;
    .locals 1

    const-class v0, Lfj/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfj/e;

    return-object p0
.end method

.method public static values()[Lfj/e;
    .locals 1

    sget-object v0, Lfj/e;->f:[Lfj/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfj/e;

    return-object v0
.end method
