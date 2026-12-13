.class public final enum Ljj0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljj0/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Ljj0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljj0/b;

    const-string v1, "MARKER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Ljj0/b;

    move-result-object v0

    sput-object v0, Ljj0/b;->a:[Ljj0/b;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljj0/b;
    .locals 1

    const-class v0, Ljj0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljj0/b;

    return-object p0
.end method

.method public static values()[Ljj0/b;
    .locals 1

    sget-object v0, Ljj0/b;->a:[Ljj0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljj0/b;

    return-object v0
.end method
