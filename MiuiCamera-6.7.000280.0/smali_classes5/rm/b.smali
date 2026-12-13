.class public final enum Lrm/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrm/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lrm/b;

.field public static final enum b:Lrm/b;

.field public static final synthetic c:[Lrm/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrm/b;

    const-string v1, "DARK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrm/b;->a:Lrm/b;

    new-instance v1, Lrm/b;

    const-string v2, "LIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrm/b;->b:Lrm/b;

    filled-new-array {v0, v1}, [Lrm/b;

    move-result-object v0

    sput-object v0, Lrm/b;->c:[Lrm/b;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lrm/b;
    .locals 1

    const-class v0, Lrm/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrm/b;

    return-object p0
.end method

.method public static values()[Lrm/b;
    .locals 1

    sget-object v0, Lrm/b;->c:[Lrm/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrm/b;

    return-object v0
.end method
