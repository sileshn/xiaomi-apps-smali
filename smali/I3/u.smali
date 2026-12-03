.class public final enum LI3/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LI3/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LI3/u;

.field public static final enum c:LI3/u;

.field public static final enum d:LI3/u;

.field public static final synthetic e:[LI3/u;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LI3/u;

    const/16 v1, 0x64

    const-string v2, "AI_TUNING_PRI"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LI3/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, LI3/u;->b:LI3/u;

    new-instance v1, LI3/u;

    const/16 v2, 0xc8

    const-string v3, "AI_POSE_PRI"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, LI3/u;-><init>(Ljava/lang/String;II)V

    sput-object v1, LI3/u;->c:LI3/u;

    new-instance v2, LI3/u;

    const/16 v3, 0x12c

    const-string v4, "AI_COMPOSITION_PRI"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, LI3/u;-><init>(Ljava/lang/String;II)V

    sput-object v2, LI3/u;->d:LI3/u;

    filled-new-array {v0, v1, v2}, [LI3/u;

    move-result-object v0

    sput-object v0, LI3/u;->e:[LI3/u;

    invoke-static {v0}, LEw/b;->e([Ljava/lang/Enum;)LEw/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LI3/u;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI3/u;
    .locals 1

    const-class v0, LI3/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI3/u;

    return-object p0
.end method

.method public static values()[LI3/u;
    .locals 1

    sget-object v0, LI3/u;->e:[LI3/u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI3/u;

    return-object v0
.end method
