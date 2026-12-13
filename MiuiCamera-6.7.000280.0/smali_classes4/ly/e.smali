.class public final Lly/e;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "kotlinx.coroutines.flow.internal.ChannelFlow$collect$2"
    f = "ChannelFlow.kt"
    l = {
        0x77
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lky/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lly/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lly/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lky/h;Lly/g;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lly/g<",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-",
            "Lly/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lly/e;->c:Lky/h;

    iput-object p2, p0, Lly/e;->d:Lly/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lly/e;

    iget-object v1, p0, Lly/e;->c:Lky/h;

    iget-object p0, p0, Lly/e;->d:Lly/g;

    invoke-direct {v0, v1, p0, p2}, Lly/e;-><init>(Lky/h;Lly/g;LBw/e;)V

    iput-object p1, v0, Lly/e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lly/e;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lly/e;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lly/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lly/e;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lly/e;->b:Ljava/lang/Object;

    check-cast p1, Lhy/E;

    iget-object v1, p0, Lly/e;->d:Lly/g;

    invoke-virtual {v1, p1}, Lly/g;->l(Lhy/E;)Ljy/z;

    move-result-object p1

    iput v2, p0, Lly/e;->a:I

    iget-object v1, p0, Lly/e;->c:Lky/h;

    invoke-static {v1, p1, v2, p0}, Lky/j;->a(Lky/h;Ljy/z;ZLBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
