.class public final enum LKi/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LKi/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LKi/d;

.field public static final enum b:LKi/d;

.field public static final enum c:LKi/d;

.field public static final enum d:LKi/d;

.field public static final synthetic e:[LKi/d;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LKi/d;

    const-string v1, "PREVIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LKi/d;->a:LKi/d;

    new-instance v1, LKi/d;

    const-string v2, "SHOT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LKi/d;->b:LKi/d;

    new-instance v2, LKi/d;

    const-string v3, "RECORD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LKi/d;->c:LKi/d;

    new-instance v3, LKi/d;

    const-string v4, "VIDEO_SHOT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LKi/d;->d:LKi/d;

    filled-new-array {v0, v1, v2, v3}, [LKi/d;

    move-result-object v0

    sput-object v0, LKi/d;->e:[LKi/d;

    invoke-static {v0}, Lht/e;->k([Ljava/lang/Enum;)Luw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LKi/d;
    .locals 1

    const-class v0, LKi/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKi/d;

    return-object p0
.end method

.method public static values()[LKi/d;
    .locals 1

    sget-object v0, LKi/d;->e:[LKi/d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKi/d;

    return-object v0
.end method
