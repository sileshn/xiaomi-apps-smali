.class public final enum LJ1/l$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJ1/l$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LJ1/l$b;

.field public static final enum b:LJ1/l$b;

.field public static final enum c:LJ1/l$b;

.field public static final enum d:LJ1/l$b;

.field public static final synthetic e:[LJ1/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LJ1/l$b;

    const-string v1, "DIRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LJ1/l$b;->a:LJ1/l$b;

    new-instance v1, LJ1/l$b;

    const-string v2, "SAVE_LAYER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LJ1/l$b;->b:LJ1/l$b;

    new-instance v2, LJ1/l$b;

    const-string v3, "BITMAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LJ1/l$b;->c:LJ1/l$b;

    new-instance v3, LJ1/l$b;

    const-string v4, "RENDER_NODE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LJ1/l$b;->d:LJ1/l$b;

    filled-new-array {v0, v1, v2, v3}, [LJ1/l$b;

    move-result-object v0

    sput-object v0, LJ1/l$b;->e:[LJ1/l$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LJ1/l$b;
    .locals 1

    const-class v0, LJ1/l$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJ1/l$b;

    return-object p0
.end method

.method public static values()[LJ1/l$b;
    .locals 1

    sget-object v0, LJ1/l$b;->e:[LJ1/l$b;

    invoke-virtual {v0}, [LJ1/l$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJ1/l$b;

    return-object v0
.end method
