.class public final enum Lz1/h0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lz1/h0;

.field public static final enum b:Lz1/h0;

.field public static final enum c:Lz1/h0;

.field public static final synthetic d:[Lz1/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz1/h0;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz1/h0;->a:Lz1/h0;

    new-instance v1, Lz1/h0;

    const-string v2, "TRUNCATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz1/h0;->b:Lz1/h0;

    new-instance v2, Lz1/h0;

    const-string v3, "WRITE_AHEAD_LOGGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz1/h0;->c:Lz1/h0;

    filled-new-array {v0, v1, v2}, [Lz1/h0;

    move-result-object v0

    sput-object v0, Lz1/h0;->d:[Lz1/h0;

    invoke-static {v0}, Lt6/g8;->c([Ljava/lang/Enum;)Lzu/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz1/h0;
    .locals 1

    const-class v0, Lz1/h0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz1/h0;

    return-object p0
.end method

.method public static values()[Lz1/h0;
    .locals 1

    sget-object v0, Lz1/h0;->d:[Lz1/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz1/h0;

    return-object v0
.end method
