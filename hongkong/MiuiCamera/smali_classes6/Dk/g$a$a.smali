.class public final LDk/g$a$a;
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
        "LDk/n;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.filter.ui.BaseFilterFragment$setupObservers$1$1"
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
            "LDk/g$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDk/g$a$a;->b:LDk/g;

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

    new-instance v0, LDk/g$a$a;

    iget-object p0, p0, LDk/g$a$a;->b:LDk/g;

    invoke-direct {v0, p0, p2}, LDk/g$a$a;-><init>(LDk/g;Lrw/d;)V

    iput-object p1, v0, LDk/g$a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDk/n;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LDk/g$a$a;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LDk/g$a$a;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LDk/g$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDk/g$a$a;->a:Ljava/lang/Object;

    check-cast v0, LDk/n;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LDk/n;->a:Z

    iget-object p0, p0, LDk/g$a$a;->b:LDk/g;

    iput-boolean p1, p0, LDk/g;->h:Z

    invoke-virtual {p0}, LDk/g;->ws()LEk/e;

    move-result-object v0

    iput-boolean p1, v0, LEk/c;->f:Z

    invoke-virtual {p0}, LDk/g;->ws()LEk/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lxk/a;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, v1, Lxk/a;->c:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Ln0/e;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lxk/a;

    const-string v1, "combineSlideView"

    iget-object v0, v0, Lxk/a;->b:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Los/b;->a(Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;ZLandroid/content/res/Resources;)V

    invoke-virtual {p0}, LDk/g;->ws()LEk/e;

    move-result-object p1

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Lxk/a;

    iget-object p0, p0, Lxk/a;->e:Lxk/b;

    iget-object p0, p0, Lxk/b;->d:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {p1, p0}, LEk/c;->x(Landroid/widget/TextView;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
