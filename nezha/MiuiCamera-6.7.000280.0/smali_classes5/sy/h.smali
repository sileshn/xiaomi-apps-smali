.class public final synthetic Lsy/h;
.super LNw/k;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/k;",
        "LMw/p<",
        "Ljava/lang/Long;",
        "Lsy/k;",
        "Lsy/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lsy/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsy/h;

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lsy/j;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lsy/h;->i:Lsy/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    check-cast p2, Lsy/k;

    sget v0, Lsy/j;->a:I

    new-instance v0, Lsy/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lsy/k;-><init>(JLsy/k;I)V

    return-object v0
.end method
