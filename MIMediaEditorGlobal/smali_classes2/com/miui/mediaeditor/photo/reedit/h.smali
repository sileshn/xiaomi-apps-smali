.class public final Lcom/miui/mediaeditor/photo/reedit/h;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/miui/mediaeditor/photo/reedit/h;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "photoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/w1;

.field public final b:Landroidx/lifecycle/w1;

.field public c:La90/u;

.field public final d:Law0/e;

.field public e:Lcom/miui/mediaeditor/photo/reedit/g;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/miui/mediaeditor/photo/reedit/h$h;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/photo/reedit/h$h;-><init>(Lcom/miui/mediaeditor/photo/reedit/h;)V

    sget-object v1, Lns0/k;->c:Lns0/k;

    new-instance v2, Lcom/miui/mediaeditor/photo/reedit/h$i;

    invoke-direct {v2, v0}, Lcom/miui/mediaeditor/photo/reedit/h$i;-><init>(Lcom/miui/mediaeditor/photo/reedit/h$h;)V

    invoke-static {v1, v2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v0

    sget-object v1, Ldt0/d0;->a:Ldt0/e0;

    const-class v2, Lr80/o;

    invoke-virtual {v1, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lcom/miui/mediaeditor/photo/reedit/h$j;

    invoke-direct {v3, v0}, Lcom/miui/mediaeditor/photo/reedit/h$j;-><init>(Lns0/i;)V

    new-instance v4, Lcom/miui/mediaeditor/photo/reedit/h$k;

    invoke-direct {v4, v0}, Lcom/miui/mediaeditor/photo/reedit/h$k;-><init>(Lns0/i;)V

    new-instance v5, Lcom/miui/mediaeditor/photo/reedit/h$l;

    invoke-direct {v5, p0, v0}, Lcom/miui/mediaeditor/photo/reedit/h$l;-><init>(Lcom/miui/mediaeditor/photo/reedit/h;Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v5}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/h;->a:Landroidx/lifecycle/w1;

    const-class v0, Lcom/miui/mediaeditor/photo/reedit/i;

    invoke-virtual {v1, v0}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/photo/reedit/h$e;

    invoke-direct {v1, p0}, Lcom/miui/mediaeditor/photo/reedit/h$e;-><init>(Lcom/miui/mediaeditor/photo/reedit/h;)V

    new-instance v2, Lcom/miui/mediaeditor/photo/reedit/h$f;

    invoke-direct {v2, p0}, Lcom/miui/mediaeditor/photo/reedit/h$f;-><init>(Lcom/miui/mediaeditor/photo/reedit/h;)V

    new-instance v3, Lcom/miui/mediaeditor/photo/reedit/h$g;

    invoke-direct {v3, p0}, Lcom/miui/mediaeditor/photo/reedit/h$g;-><init>(Lcom/miui/mediaeditor/photo/reedit/h;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/h;->b:Landroidx/lifecycle/w1;

    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/h;->d:Law0/e;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onCreateView, "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "reedit_paste"

    invoke-static {p2, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lc90/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "requireContext(...)"

    invoke-static {p2, p3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lc90/t;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    new-instance p2, La90/u;

    iget-object p3, p0, Lcom/miui/mediaeditor/photo/reedit/h;->a:Landroidx/lifecycle/w1;

    invoke-virtual {p3}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr80/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v0

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p2, p3, p1, v0, v1}, La90/u;-><init>(Lr80/o;Lc90/t;Landroidx/lifecycle/y;Landroid/view/View;)V

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/reedit/h;->c:La90/u;

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/reedit/h;->f:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroyView, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "reedit_paste"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/reedit/h;->f:Z

    if-nez v0, :cond_0

    new-instance v1, Lcom/miui/gallery/editor/photo/app/ExportResult;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/editor/photo/app/ExportResult;-><init>(ZLia0/b;Ljava/lang/String;Lcom/miui/gallery/editor/photo/app/ExportResultConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/h;->d:Law0/e;

    invoke-interface {p0, v1}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated, "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "reedit_paste"

    invoke-static {v0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->b:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/reedit/i;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/reedit/i;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lia0/f;->b(Landroid/net/Uri;)Lpd0/a;

    move-result-object v5

    new-instance v6, Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    invoke-direct {v6, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/reedit/i;

    iget-boolean p1, p1, Lcom/miui/mediaeditor/photo/reedit/i;->e:Z

    const-string v0, "photo_is_favorite"

    invoke-virtual {v6, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-static {p1}, Lmx/c;->d(Landroid/app/Activity;)Z

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-static {p1}, Lmx/c;->b(Landroid/app/Activity;)Z

    move-result v4

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v7, Lw60/c;->c:Lw60/c;

    invoke-direct/range {v1 .. v7}, Lcom/miui/gallery/editor/photo/app/a;-><init>(Landroid/util/DisplayMetrics;ZZLpd0/a;Landroid/os/Bundle;Lw60/c;)V

    iput-object v1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/reedit/h;->a:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr80/o;

    iget-object p1, p1, Lr80/o;->l:Lbw0/r1;

    new-instance v0, Lcom/miui/mediaeditor/photo/reedit/h$b;

    invoke-direct {v0, p0, v5, v8}, Lcom/miui/mediaeditor/photo/reedit/h$b;-><init>(Lcom/miui/mediaeditor/photo/reedit/h;Lpd0/a;Lrs0/f;)V

    invoke-static {p1, p0, v0}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    new-instance p1, Lcom/miui/mediaeditor/photo/reedit/h$a;

    invoke-direct {p1, p0}, Lcom/miui/mediaeditor/photo/reedit/h$a;-><init>(Lcom/miui/mediaeditor/photo/reedit/h;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/h;->e:Lcom/miui/mediaeditor/photo/reedit/g;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/mediaeditor/photo/reedit/h$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/mediaeditor/photo/reedit/h$c;-><init>(Lcom/miui/mediaeditor/photo/reedit/h;Lcom/miui/mediaeditor/photo/reedit/h$a;Landroid/os/Bundle;)V

    iput-object v1, v0, Lcom/miui/gallery/editor/photo/app/a;->B:Lcom/miui/gallery/editor/photo/app/a$b;

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p2

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object p1

    new-instance v0, Lcom/miui/mediaeditor/photo/reedit/h$d;

    invoke-direct {v0, p0, v8}, Lcom/miui/mediaeditor/photo/reedit/h$d;-><init>(Lcom/miui/mediaeditor/photo/reedit/h;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {p2, p1, v8, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
