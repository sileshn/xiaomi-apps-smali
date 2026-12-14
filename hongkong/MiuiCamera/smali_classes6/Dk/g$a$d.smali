.class public final LDk/g$a$d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDk/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LK6/e;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterFragment$setupObservers$1$5"
    f = "BaseFilterFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LDk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDk/g<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDk/g;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDk/g<",
            "TVM;>;",
            "Lrw/d<",
            "-",
            "LDk/g$a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDk/g$a$d;->b:LDk/g;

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

    new-instance v0, LDk/g$a$d;

    iget-object p0, p0, LDk/g$a$d;->b:LDk/g;

    invoke-direct {v0, p0, p2}, LDk/g$a$d;-><init>(LDk/g;Lrw/d;)V

    iput-object p1, v0, LDk/g$a$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK6/e;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LDk/g$a$d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LDk/g$a$d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LDk/g$a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDk/g$a$d;->a:Ljava/lang/Object;

    check-cast v0, LK6/e;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, LDk/p;

    iget-object p0, p0, LDk/g$a$d;->b:LDk/g;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LDk/g;->ws()LEk/e;

    move-result-object p1

    invoke-virtual {p0}, LDk/g;->xs()Ljava/util/List;

    move-result-object p0

    check-cast v0, LDk/p;

    iget v0, v0, LDk/p;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p1, LEk/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, LDk/o;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    sget p1, Lwk/g;->live_music_network_exception:I

    invoke-static {p0, p1}, LL1/g3;->g(Landroid/app/Activity;I)V

    :cond_1
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
