.class public final enum Lkn/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkn/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkn/f;

.field public static final enum b:Lkn/f;

.field public static final synthetic c:[Lkn/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkn/f;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkn/f;->a:Lkn/f;

    new-instance v1, Lkn/f;

    const-string v2, "SUPPRESSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkn/f;->b:Lkn/f;

    filled-new-array {v0, v1}, [Lkn/f;

    move-result-object v0

    sput-object v0, Lkn/f;->c:[Lkn/f;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkn/f;
    .locals 1

    const-class v0, Lkn/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkn/f;

    return-object p0
.end method

.method public static values()[Lkn/f;
    .locals 1

    sget-object v0, Lkn/f;->c:[Lkn/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkn/f;

    return-object v0
.end method
