.class public final enum LIw/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIw/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LIw/h;

.field public static final enum b:LIw/h;

.field public static final synthetic c:[LIw/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LIw/h;

    const-string v1, "TOP_DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIw/h;->a:LIw/h;

    new-instance v1, LIw/h;

    const-string v2, "BOTTOM_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIw/h;->b:LIw/h;

    filled-new-array {v0, v1}, [LIw/h;

    move-result-object v0

    sput-object v0, LIw/h;->c:[LIw/h;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LIw/h;
    .locals 1

    const-class v0, LIw/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIw/h;

    return-object p0
.end method

.method public static values()[LIw/h;
    .locals 1

    sget-object v0, LIw/h;->c:[LIw/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIw/h;

    return-object v0
.end method
