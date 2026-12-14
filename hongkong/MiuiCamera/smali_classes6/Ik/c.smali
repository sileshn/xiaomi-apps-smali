.class public final enum LIk/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LIk/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LIk/c;

.field public static final enum b:LIk/c;

.field public static final enum c:LIk/c;

.field public static final synthetic d:[LIk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LIk/c;

    const-string v1, "SEQUENCE_COMPLETED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIk/c;->a:LIk/c;

    new-instance v1, LIk/c;

    const-string v2, "CAPTURE_FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LIk/c;->b:LIk/c;

    new-instance v2, LIk/c;

    const-string v3, "SHOT_FINISH_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LIk/c;->c:LIk/c;

    filled-new-array {v0, v1, v2}, [LIk/c;

    move-result-object v0

    sput-object v0, LIk/c;->d:[LIk/c;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LIk/c;
    .locals 1

    const-class v0, LIk/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIk/c;

    return-object p0
.end method

.method public static values()[LIk/c;
    .locals 1

    sget-object v0, LIk/c;->d:[LIk/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIk/c;

    return-object v0
.end method
