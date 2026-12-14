.class public final enum LI3/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LI3/v;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LI3/v;

.field public static final enum b:LI3/v;

.field public static final synthetic c:[LI3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LI3/v;

    const-string v1, "ENQUEUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LI3/v;->a:LI3/v;

    new-instance v1, LI3/v;

    const-string v2, "IMMEDIATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LI3/v;->b:LI3/v;

    new-instance v2, LI3/v;

    const-string v3, "REMOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, LI3/v;

    const-string v4, "IF_IDLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [LI3/v;

    move-result-object v0

    sput-object v0, LI3/v;->c:[LI3/v;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LI3/v;
    .locals 1

    const-class v0, LI3/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI3/v;

    return-object p0
.end method

.method public static values()[LI3/v;
    .locals 1

    sget-object v0, LI3/v;->c:[LI3/v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI3/v;

    return-object v0
.end method
