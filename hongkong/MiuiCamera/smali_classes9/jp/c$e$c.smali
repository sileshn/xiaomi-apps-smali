.class public final Ljp/c$e$c;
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
        "Llp/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1$3"
    f = "DocModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljp/c;


# direct methods
.method public constructor <init>(Ljp/c;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/c;",
            "Lrw/d<",
            "-",
            "Ljp/c$e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp/c$e$c;->b:Ljp/c;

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

    new-instance v0, Ljp/c$e$c;

    iget-object p0, p0, Ljp/c$e$c;->b:Ljp/c;

    invoke-direct {v0, p0, p2}, Ljp/c$e$c;-><init>(Ljp/c;Lrw/d;)V

    iput-object p1, v0, Ljp/c$e$c;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Ljp/c$e$c;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Ljp/c$e$c;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Ljp/c$e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljp/c$e$c;->a:Ljava/lang/Object;

    check-cast v0, Llp/a;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Llp/a$c;

    iget-object p0, p0, Ljp/c$e$c;->b:Ljp/c;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lwi/f;->xs()Lmi/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-interface {p1, v0}, Lmi/a;->k(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Ljp/e;

    new-instance p1, Lep/h$a;

    invoke-direct {p1, v1}, Lep/h$a;-><init>(Z)V

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    goto :goto_1

    :cond_0
    instance-of p1, v0, Llp/a$a;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Ljp/e;

    new-instance p1, Lwi/P$e;

    sget-object v0, Lwi/X$a;->a:Lwi/X$a;

    invoke-direct {p1, v0}, Lwi/P$e;-><init>(Lwi/X;)V

    invoke-virtual {p0, p1}, Lwi/l;->N(Lwi/P;)V

    goto :goto_1

    :cond_1
    instance-of p1, v0, Llp/a$b;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lwi/f;->xs()Lmi/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-interface {p1, v0}, Lmi/a;->k(Landroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Ljp/e;

    new-instance v2, Lep/h$a;

    invoke-direct {v2, v0}, Lep/h$a;-><init>(Z)V

    invoke-virtual {p1, v2}, LK6/a;->a(LK6/f;)V

    :cond_2
    invoke-virtual {p0}, Ljp/c;->Ks()Lcom/xiaomi/camera/mode/doc/ui/widgets/DocRegionView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Ljp/e;

    invoke-virtual {p0, v0}, Ljp/e;->R(Z)V

    :cond_5
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_6
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
