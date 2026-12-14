.class public final enum Lqf/V$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqf/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqf/V$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lqf/V$b;

.field public static final enum b:Lqf/V$b;

.field public static final synthetic c:[Lqf/V$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqf/V$b;

    const-string v1, "GENERAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqf/V$b;->a:Lqf/V$b;

    new-instance v1, Lqf/V$b;

    const-string v2, "FALLBACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqf/V$b;->b:Lqf/V$b;

    filled-new-array {v0, v1}, [Lqf/V$b;

    move-result-object v0

    sput-object v0, Lqf/V$b;->c:[Lqf/V$b;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lqf/V$b;
    .locals 1

    const-class v0, Lqf/V$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqf/V$b;

    return-object p0
.end method

.method public static values()[Lqf/V$b;
    .locals 1

    sget-object v0, Lqf/V$b;->c:[Lqf/V$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqf/V$b;

    return-object v0
.end method
