.class public final LOk/e$a$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterFragment$setupObservers$1$2"
    f = "BaseFilterFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOk/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/util/List<",
        "+",
        "LLk/b;",
        ">;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LOk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOk/e<",
            "TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LOk/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOk/e<",
            "TVM;>;",
            "LBw/e<",
            "-",
            "LOk/e$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOk/e$a$b;->b:LOk/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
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

    new-instance v0, LOk/e$a$b;

    iget-object p0, p0, LOk/e$a$b;->b:LOk/e;

    invoke-direct {v0, p0, p2}, LOk/e$a$b;-><init>(LOk/e;LBw/e;)V

    iput-object p1, v0, LOk/e$a$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LOk/e$a$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LOk/e$a$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LOk/e$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LOk/e$a$b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LOk/e$a$b;->b:LOk/e;

    invoke-virtual {p0}, LOk/e;->Cs()LPk/d;

    move-result-object p0

    iget-object p1, p0, LPk/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
