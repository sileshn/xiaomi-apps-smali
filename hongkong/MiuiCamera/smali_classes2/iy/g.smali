.class public final synthetic Liy/g;
.super LDw/k;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/k;",
        "LCw/p<",
        "Ljava/lang/Long;",
        "Liy/j;",
        "Liy/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Liy/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Liy/g;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Liy/i;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, LDw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Liy/g;->i:Liy/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Liy/j;

    sget v0, Liy/i;->a:I

    new-instance v0, Liy/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Liy/j;-><init>(JLiy/j;I)V

    return-object v0
.end method
