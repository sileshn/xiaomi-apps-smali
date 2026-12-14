.class public final LZl/m;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LRs/l;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$handleInitConfig$5"
    f = "ReferenceFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic a:LZl/e;

.field public final synthetic b:LRs/d;


# direct methods
.method public constructor <init>(LZl/e;LRs/d;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZl/e;",
            "LRs/d;",
            "Lrw/d<",
            "-",
            "LZl/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LZl/m;->a:LZl/e;

    iput-object p2, p0, LZl/m;->b:LRs/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, LZl/m;

    iget-object v0, p0, LZl/m;->a:LZl/e;

    iget-object p0, p0, LZl/m;->b:LRs/d;

    invoke-direct {p1, v0, p0, p2}, LZl/m;-><init>(LZl/e;LRs/d;Lrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRs/l;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LZl/m;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LZl/m;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZl/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LZl/m;->b:LRs/d;

    invoke-static {p1}, LH9/j;->g(LRs/d;)Z

    move-result p1

    iget-object p0, p0, LZl/m;->a:LZl/e;

    iput-boolean p1, p0, LZl/e;->m:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
