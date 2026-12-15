.class public final enum Lfi/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfi/c;

.field public static final enum b:Lfi/c;

.field public static final synthetic c:[Lfi/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfi/c;

    const-string v1, "RECORDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfi/c;->a:Lfi/c;

    new-instance v1, Lfi/c;

    const-string v2, "PLAYBACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfi/c;->b:Lfi/c;

    filled-new-array {v0, v1}, [Lfi/c;

    move-result-object v0

    sput-object v0, Lfi/c;->c:[Lfi/c;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfi/c;
    .locals 1

    const-class v0, Lfi/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfi/c;

    return-object p0
.end method

.method public static values()[Lfi/c;
    .locals 1

    sget-object v0, Lfi/c;->c:[Lfi/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfi/c;

    return-object v0
.end method
