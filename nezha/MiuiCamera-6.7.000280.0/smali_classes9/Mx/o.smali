.class public final LMx/o;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LMx/k;


# direct methods
.method public synthetic constructor <init>(LMx/k;I)V
    .locals 0

    iput p2, p0, LMx/o;->a:I

    iput-object p1, p0, LMx/o;->b:LMx/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LMx/o;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LMx/d;->o:LMx/d;

    const/4 v1, 0x0

    iget-object p0, p0, LMx/o;->b:LMx/k;

    check-cast p0, Lqx/o;

    invoke-virtual {p0, v0, v1}, Lqx/o;->h(LMx/d;LMx/j$a$a;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LMx/o;->b:LMx/k;

    check-cast p0, LMx/p;

    iget-object p0, p0, LMx/p;->b:LRx/d;

    invoke-static {p0}, LFx/h;->e(Lgx/e;)Lgx/Q;

    move-result-object p0

    invoke-static {p0}, Lyw/m;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
