.class public final Ljp/c$e$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lep/g;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1$2"
    f = "DocModeFragment.kt"
    l = {
        0x7b,
        0x7d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljp/c;


# direct methods
.method public constructor <init>(Ljp/c;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/c;",
            "Lrw/d<",
            "-",
            "Ljp/c$e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/c$e$b;->c:Ljp/c;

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

    new-instance v0, Ljp/c$e$b;

    iget-object p0, p0, Ljp/c$e$b;->c:Ljp/c;

    invoke-direct {v0, p0, p2}, Ljp/c$e$b;-><init>(Ljp/c;Lrw/d;)V

    iput-object p1, v0, Ljp/c$e$b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lep/g;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/c$e$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/c$e$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/c$e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ljp/c$e$b;->b:Ljava/lang/Object;

    check-cast v0, Lep/g;

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, p0, Ljp/c$e$b;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lep/g$c;

    iget-object v2, p0, Ljp/c$e$b;->c:Ljp/c;

    if-eqz p1, :cond_5

    check-cast v0, Lep/g$c;

    iget-boolean p0, v0, Lep/g$c;->a:Z

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Ljp/c;->Ks()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljp/c;->Ks()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;->a()V

    goto :goto_4

    :cond_5
    instance-of p1, v0, Lep/g$b;

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    iput-object v5, p0, Ljp/c$e$b;->b:Ljava/lang/Object;

    iput v4, p0, Ljp/c$e$b;->a:I

    sget-object p1, LWx/V;->a:Lgy/c;

    sget-object p1, Ldy/o;->a:LXx/g;

    new-instance v3, Ljp/b;

    invoke-direct {v3, v2, v0, v5}, Ljp/b;-><init>(Ljp/c;Lep/g;Lrw/d;)V

    invoke-static {p1, v3, p0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_1
    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_7
    instance-of p1, v0, Lep/g$a;

    if-eqz p1, :cond_a

    iget-object p1, v2, Ljp/c;->H:Landroidx/lifecycle/d0;

    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llp/i;

    iput-object v5, p0, Ljp/c$e$b;->b:Ljava/lang/Object;

    iput v3, p0, Ljp/c$e$b;->a:I

    iget-object p1, p1, Llp/i;->f:LYx/e;

    invoke-interface {p1, v0, p0}, LYx/A;->b(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_2
    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_a
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
