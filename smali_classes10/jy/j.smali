.class public final synthetic Ljy/j;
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
        "Ljy/q<",
        "Ljava/lang/Object;",
        ">;",
        "Ljy/q<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final i:Ljy/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljy/j;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Ljy/k;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, LNw/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ljy/j;->i:Ljy/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Ljy/q;

    sget-object p0, Ljy/k;->a:Ljy/q;

    new-instance v0, Ljy/q;

    iget-object v4, v3, Ljy/q;->e:Ljy/e;

    invoke-static {v4}, LNw/m;->e(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ljy/q;-><init>(JLjy/q;Ljy/e;I)V

    return-object v0
.end method
