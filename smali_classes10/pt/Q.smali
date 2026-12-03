.class public final enum Lpt/Q;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpt/Q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lpt/Q;

.field public static final enum c:Lpt/Q;

.field public static final synthetic d:[Lpt/Q;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpt/Q;

    const-string v1, "H264"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lpt/Q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lpt/Q;->b:Lpt/Q;

    new-instance v1, Lpt/Q;

    const-string v2, "H265"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lpt/Q;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lpt/Q;->c:Lpt/Q;

    filled-new-array {v0, v1}, [Lpt/Q;

    move-result-object v0

    sput-object v0, Lpt/Q;->d:[Lpt/Q;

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

    iput p3, p0, Lpt/Q;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpt/Q;
    .locals 1

    const-class v0, Lpt/Q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpt/Q;

    return-object p0
.end method

.method public static values()[Lpt/Q;
    .locals 1

    sget-object v0, Lpt/Q;->d:[Lpt/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpt/Q;

    return-object v0
.end method
