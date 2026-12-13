.class public final enum Lvg/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvg/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lvg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvg/c;

    const-string v1, "NotificationMessage"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lvg/c;

    const-string v2, "PassThroughMessage"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lvg/c;

    move-result-object v0

    sput-object v0, Lvg/c;->a:[Lvg/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvg/c;
    .locals 1

    const-class v0, Lvg/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvg/c;

    return-object p0
.end method

.method public static values()[Lvg/c;
    .locals 1

    sget-object v0, Lvg/c;->a:[Lvg/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvg/c;

    return-object v0
.end method
