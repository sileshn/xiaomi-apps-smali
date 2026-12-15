.class public final enum Lie/h0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lie/g0;

.field public static final enum c:Lie/h0;

.field public static final enum d:Lie/h0;

.field public static final synthetic e:[Lie/h0;

.field public static final synthetic f:Lzu/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lie/h0;

    const-string v1, "local"

    const-string v2, "LOCAL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lie/h0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lie/h0;->c:Lie/h0;

    new-instance v1, Lie/h0;

    const-string v2, "miclaw"

    const-string v3, "MICLAW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lie/h0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lie/h0;->d:Lie/h0;

    filled-new-array {v0, v1}, [Lie/h0;

    move-result-object v0

    sput-object v0, Lie/h0;->e:[Lie/h0;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    move-result-object v0

    sput-object v0, Lie/h0;->f:Lzu/b;

    new-instance v0, Lie/g0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lie/g0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lie/h0;->b:Lie/g0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lie/h0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lie/h0;
    .locals 1

    const-class v0, Lie/h0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lie/h0;

    return-object p0
.end method

.method public static values()[Lie/h0;
    .locals 1

    sget-object v0, Lie/h0;->e:[Lie/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lie/h0;

    return-object v0
.end method
