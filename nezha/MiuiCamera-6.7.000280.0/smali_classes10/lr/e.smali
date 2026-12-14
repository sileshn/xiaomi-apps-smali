.class public final enum Llr/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Llr/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Llr/e;

.field public static final enum b:Llr/e;

.field public static final synthetic c:[Llr/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llr/e;

    const-string v1, "THUMBNAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llr/e;->a:Llr/e;

    new-instance v1, Llr/e;

    const-string v2, "FINAL_IMAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llr/e;->b:Llr/e;

    filled-new-array {v0, v1}, [Llr/e;

    move-result-object v0

    sput-object v0, Llr/e;->c:[Llr/e;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Llr/e;
    .locals 1

    const-class v0, Llr/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llr/e;

    return-object p0
.end method

.method public static values()[Llr/e;
    .locals 1

    sget-object v0, Llr/e;->c:[Llr/e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llr/e;

    return-object v0
.end method
