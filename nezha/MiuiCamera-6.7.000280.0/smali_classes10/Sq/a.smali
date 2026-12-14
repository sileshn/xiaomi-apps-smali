.class public final LSq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms/d;


# direct methods
.method public static b([BLcom/hannto/avocado/lib/RequestListener;)V
    .locals 3

    invoke-static {}, Lp1/g;->a()Lp1/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp1/a;

    new-instance v1, LRd/E;

    invoke-direct {v1, p1}, LRd/E;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lp1/e;

    invoke-direct {v2, p1}, Lp1/e;-><init>(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-direct {v0, p0, v1, v2}, Lp1/a;-><init>([BLRd/E;Lp1/e;)V

    sget-object p0, Lp1/g;->a:LTf/d;

    invoke-virtual {p0, v0}, LTf/d;->a(LTf/c;)V

    return-void
.end method

.method public static c()D
    .locals 3

    const/4 v0, 0x0

    int-to-long v0, v0

    const/4 v2, 0x2

    shr-long/2addr v0, v2

    const/16 v2, 0x22

    shl-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final d(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 0

    new-instance p0, Lsk/d;

    invoke-direct {p0}, Lsk/d;-><init>()V

    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    const-class p0, Lsk/d;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
