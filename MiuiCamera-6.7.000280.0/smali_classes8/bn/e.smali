.class public final enum Lbn/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbn/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lbn/e;

.field public static final enum b:Lbn/e;

.field public static final synthetic c:[Lbn/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbn/e;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbn/e;->a:Lbn/e;

    new-instance v1, Lbn/e;

    const-string v2, "FOCAL_LENGTH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbn/e;->b:Lbn/e;

    filled-new-array {v0, v1}, [Lbn/e;

    move-result-object v0

    sput-object v0, Lbn/e;->c:[Lbn/e;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lbn/e;
    .locals 1

    const-class v0, Lbn/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbn/e;

    return-object p0
.end method

.method public static values()[Lbn/e;
    .locals 1

    sget-object v0, Lbn/e;->c:[Lbn/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbn/e;

    return-object v0
.end method
