.class public final Lla/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lla/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla/q;->c(ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lla/q;


# direct methods
.method public constructor <init>(Lla/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/q$a;->a:Lla/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object p0, p0, Lla/q$a;->a:Lla/q;

    iget-object v0, p0, Lla/q;->f:Lla/e;

    const/4 v1, 0x0

    iput-object v1, v0, Lla/a;->a:Lla/a$b;

    iget-object v0, p0, Lla/q;->e:Lha/H;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lha/H;->a:Lha/J;

    iget-object v3, v0, Lha/J;->H:Lla/q;

    iget-object v3, v3, Lla/q;->d:Lla/q$b;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lla/q$b;->a:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5/g;

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v2, v4, v3}, Lha/J;->F0(IZLj5/g;Landroid/view/View;)V

    :cond_1
    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lla/q;->d:Lla/q$b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lla/q$b;->a:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lpt/g0;->f(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lla/q;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, p0, Lla/q;->c:Ljava/lang/String;

    iput-object v1, p0, Lla/q;->d:Lla/q$b;

    iput-boolean v2, p0, Lla/q;->h:Z

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lla/q$a;->a:Lla/q;

    iget-object p0, p0, Lla/q;->e:Lha/H;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lha/H;->a()V

    :cond_0
    return-void
.end method
