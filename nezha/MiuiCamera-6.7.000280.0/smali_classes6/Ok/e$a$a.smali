.class public final LOk/e$a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterFragment$setupObservers$1$1"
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
        "LOk/m;",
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
            "LOk/e$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LOk/e$a$a;->b:LOk/e;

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

    new-instance v0, LOk/e$a$a;

    iget-object p0, p0, LOk/e$a$a;->b:LOk/e;

    invoke-direct {v0, p0, p2}, LOk/e$a$a;-><init>(LOk/e;LBw/e;)V

    iput-object p1, v0, LOk/e$a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LOk/m;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LOk/e$a$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LOk/e$a$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LOk/e$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LOk/e$a$a;->a:Ljava/lang/Object;

    check-cast v0, LOk/m;

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LOk/m;->a:Z

    iget-object p0, p0, LOk/e$a$a;->b:LOk/e;

    iput-boolean p1, p0, LOk/e;->h:Z

    invoke-virtual {p0}, LOk/e;->Cs()LPk/d;

    move-result-object v0

    iput-boolean p1, v0, LPk/b;->f:Z

    invoke-virtual {p0}, LOk/e;->Cs()LPk/d;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v1

    check-cast v1, LIk/a;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, v1, LIk/a;->c:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lo0/e;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object v0

    check-cast v0, LIk/a;

    const-string v1, "combineSlideView"

    iget-object v0, v0, LIk/a;->b:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, LAs/c;->a(Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;ZLandroid/content/res/Resources;)V

    invoke-virtual {p0}, LOk/e;->Cs()LPk/d;

    move-result-object p1

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, LIk/a;

    iget-object p0, p0, LIk/a;->e:LIk/b;

    iget-object p0, p0, LIk/b;->d:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {p1, p0}, LPk/b;->x(Landroid/widget/TextView;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
