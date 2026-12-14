.class public final Lwi/f$c$d;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lwi/Y;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeFragment$setupObservers$1$6$1"
    f = "BaseModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwi/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/f<",
            "TO;TVM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwi/f;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/f<",
            "TO;TVM;>;",
            "Lrw/d<",
            "-",
            "Lwi/f$c$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwi/f$c$d;->b:Lwi/f;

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

    new-instance v0, Lwi/f$c$d;

    iget-object p0, p0, Lwi/f$c$d;->b:Lwi/f;

    invoke-direct {v0, p0, p2}, Lwi/f$c$d;-><init>(Lwi/f;Lrw/d;)V

    iput-object p1, v0, Lwi/f$c$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwi/Y;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lwi/f$c$d;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lwi/f$c$d;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/f$c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwi/f$c$d;->a:Ljava/lang/Object;

    check-cast v0, Lwi/Y;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget p1, v0, Lwi/Y;->a:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    iget-object p0, p0, Lwi/f$c$d;->b:Lwi/f;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/b;

    iget-object p1, p1, Loi/b;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Loi/b;

    iget-object p1, p1, Loi/b;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, Loi/b;

    iget-object p0, p0, Loi/b;->f:Landroid/widget/FrameLayout;

    iget p1, v0, Lwi/Y;->c:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
