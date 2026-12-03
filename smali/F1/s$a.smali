.class public final enum LF1/s$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LF1/s$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LF1/s$a;

.field public static final synthetic b:[LF1/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LF1/s$a;

    const-string v1, "BUTT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LF1/s$a;->a:LF1/s$a;

    new-instance v1, LF1/s$a;

    const-string v2, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LF1/s$a;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [LF1/s$a;

    move-result-object v0

    sput-object v0, LF1/s$a;->b:[LF1/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LF1/s$a;
    .locals 1

    const-class v0, LF1/s$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LF1/s$a;

    return-object p0
.end method

.method public static values()[LF1/s$a;
    .locals 1

    sget-object v0, LF1/s$a;->b:[LF1/s$a;

    invoke-virtual {v0}, [LF1/s$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LF1/s$a;

    return-object v0
.end method
