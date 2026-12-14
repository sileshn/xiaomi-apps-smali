.class public final enum Lrk/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrk/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lrk/d;

.field public static final enum b:Lrk/d;

.field public static final enum c:Lrk/d;

.field public static final enum d:Lrk/d;

.field public static final synthetic e:[Lrk/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrk/d;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrk/d;->a:Lrk/d;

    new-instance v1, Lrk/d;

    const-string v2, "WAIT_FOR_HIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrk/d;->b:Lrk/d;

    new-instance v2, Lrk/d;

    const-string v3, "HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrk/d;->c:Lrk/d;

    new-instance v3, Lrk/d;

    const-string v4, "FORCE_HIDDEN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrk/d;->d:Lrk/d;

    filled-new-array {v0, v1, v2, v3}, [Lrk/d;

    move-result-object v0

    sput-object v0, Lrk/d;->e:[Lrk/d;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lrk/d;
    .locals 1

    const-class v0, Lrk/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrk/d;

    return-object p0
.end method

.method public static values()[Lrk/d;
    .locals 1

    sget-object v0, Lrk/d;->e:[Lrk/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrk/d;

    return-object v0
.end method
