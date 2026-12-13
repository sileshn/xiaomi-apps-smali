.class public final enum LSm/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LSm/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LSm/c;

.field public static final enum b:LSm/c;

.field public static final synthetic c:[LSm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LSm/c;

    const-string v1, "RATIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LSm/c;->a:LSm/c;

    new-instance v1, LSm/c;

    const-string v2, "MILLIMETER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LSm/c;->b:LSm/c;

    filled-new-array {v0, v1}, [LSm/c;

    move-result-object v0

    sput-object v0, LSm/c;->c:[LSm/c;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LSm/c;
    .locals 1

    const-class v0, LSm/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSm/c;

    return-object p0
.end method

.method public static values()[LSm/c;
    .locals 1

    sget-object v0, LSm/c;->c:[LSm/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSm/c;

    return-object v0
.end method
