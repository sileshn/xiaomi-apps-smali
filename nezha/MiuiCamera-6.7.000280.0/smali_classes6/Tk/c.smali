.class public final enum LTk/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LTk/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LTk/c;

.field public static final enum b:LTk/c;

.field public static final enum c:LTk/c;

.field public static final synthetic d:[LTk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LTk/c;

    const-string v1, "SEQUENCE_COMPLETED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LTk/c;->a:LTk/c;

    new-instance v1, LTk/c;

    const-string v2, "CAPTURE_FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LTk/c;->b:LTk/c;

    new-instance v2, LTk/c;

    const-string v3, "SHOT_FINISH_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LTk/c;->c:LTk/c;

    filled-new-array {v0, v1, v2}, [LTk/c;

    move-result-object v0

    sput-object v0, LTk/c;->d:[LTk/c;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LTk/c;
    .locals 1

    const-class v0, LTk/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTk/c;

    return-object p0
.end method

.method public static values()[LTk/c;
    .locals 1

    sget-object v0, LTk/c;->d:[LTk/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTk/c;

    return-object v0
.end method
