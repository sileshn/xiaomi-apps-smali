.class public final Lwf0/q;
.super Landroidx/viewpager2/widget/ViewPager2$g;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lwf0/i;


# direct methods
.method public constructor <init>(Lwf0/i;)V
    .locals 0

    iput-object p1, p0, Lwf0/q;->a:Lwf0/i;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iget-object p0, p0, Lwf0/q;->a:Lwf0/i;

    iget-object v0, p0, Lwf0/i;->y:Lff0/q;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lff0/q;->d:Lcom/miui/mediaeditor/video/ui/widget/AudioSwitchView;

    invoke-virtual {v0, p1}, Lmicamx/compat/ui/widget/switchbutton/b;->setSelectedIndex(I)V

    iget-object p1, p0, Lwf0/i;->K:Lxf0/k;

    const/4 v0, 0x0

    const-string v1, "pagerAdapter"

    if-eqz p1, :cond_3

    iget-object p1, p1, Lxf0/k;->f:Lxf0/b;

    const/4 v2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lxf0/b;->j(I)V

    :cond_0
    iget-object p1, p0, Lwf0/i;->K:Lxf0/k;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lxf0/k;->g:Lxf0/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lxf0/b;->j(I)V

    :cond_1
    invoke-virtual {p0}, Lwf0/i;->N0()V

    return-void

    :cond_2
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method
