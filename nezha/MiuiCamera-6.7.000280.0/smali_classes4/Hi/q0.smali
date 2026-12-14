.class public final enum LHi/q0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LHi/q0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LHi/q0;

.field public static final enum b:LHi/q0;

.field public static final synthetic c:[LHi/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LHi/q0;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LHi/q0;->a:LHi/q0;

    new-instance v1, LHi/q0;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LHi/q0;->b:LHi/q0;

    filled-new-array {v0, v1}, [LHi/q0;

    move-result-object v0

    sput-object v0, LHi/q0;->c:[LHi/q0;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LHi/q0;
    .locals 1

    const-class v0, LHi/q0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LHi/q0;

    return-object p0
.end method

.method public static values()[LHi/q0;
    .locals 1

    sget-object v0, LHi/q0;->c:[LHi/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LHi/q0;

    return-object v0
.end method
