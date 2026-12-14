.class public final Lqs/f$c;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqs/f;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/util/List<",
        "+",
        "Lrs/b;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.ui.base.popuptip.PopupTipFragment$setupObservers$3"
    f = "PopupTipFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqs/f;


# direct methods
.method public constructor <init>(Lqs/f;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs/f;",
            "Lrw/d<",
            "-",
            "Lqs/f$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqs/f$c;->b:Lqs/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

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

    new-instance v0, Lqs/f$c;

    iget-object p0, p0, Lqs/f$c;->b:Lqs/f;

    invoke-direct {v0, p0, p2}, Lqs/f$c;-><init>(Lqs/f;Lrw/d;)V

    iput-object p1, v0, Lqs/f$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lqs/f$c;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lqs/f$c;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lqs/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqs/f$c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lqs/f$c;->b:Lqs/f;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lbs/b;

    iget-object p1, p1, Lbs/b;->c:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;->a(Ljava/util/List;)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lbs/b;

    iget-object p1, p1, Lbs/b;->c:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    new-instance v0, Lh0/P;

    invoke-direct {v0, p1}, Lh0/P;-><init>(Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;)V

    new-instance p1, LB3/f0;

    const/4 v1, 0x5

    invoke-direct {p1, v1}, LB3/f0;-><init>(I)V

    invoke-static {v0, p1}, LTx/q;->L(LTx/h;LCw/l;)LTx/e;

    move-result-object p1

    new-instance v0, LTx/e$a;

    invoke-direct {v0, p1}, LTx/e$a;-><init>(LTx/e;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, LTx/e$a;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, LTx/e$a;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v1, p0, Lqs/f;->l:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPs/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LPs/c;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
