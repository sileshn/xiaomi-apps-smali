.class public final Lwo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwo/l;


# direct methods
.method public constructor <init>(Lwo/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo/h;->a:Lwo/l;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwo/h;->a:Lwo/l;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->g0()V

    new-instance p1, Lwo/f;

    invoke-direct {p1}, Lwo/f;-><init>()V

    new-instance v0, Landroidx/lifecycle/y1;

    iget-object v1, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    new-instance v2, Lqn/b;

    iget-object v3, p0, Lpn/b;->d:Ljm0/d;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v4

    iget-object v4, v4, Lzn/a;->m0:Lun/a;

    invoke-direct {v2, v3, v4}, Lqn/b;-><init>(Ljm0/d;Lun/a;)V

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v1, Leo/b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Leo/b;

    iget-object v0, v0, Leo/a;->f:Leo/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Leo/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lpn/b;->e()Lco/j;

    move-result-object v1

    iget-object v1, v1, Lco/j;->m:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object v2

    invoke-virtual {v2}, Lno/k0;->i0()Z

    move-result v2

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object v3

    invoke-virtual {v3}, Lqn/a;->d0()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljm0/c;

    invoke-interface {v4}, Ljm0/c;->isImage()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v4

    iget-object v4, v4, Lzn/a;->p0:Ljava/lang/String;

    iput-object v0, p1, Lwo/f;->r:Ljava/util/ArrayList;

    iput-object v1, p1, Lwo/f;->s:Lcom/miui/mediaeditor/video/entity/Ratio;

    iput-boolean v2, p1, Lwo/f;->y:Z

    iput-boolean v2, p1, Lwo/f;->x:Z

    iput-boolean v3, p1, Lwo/f;->I:Z

    iput-object v4, p1, Lwo/f;->K:Ljava/lang/String;

    new-instance v0, Lwo/g;

    invoke-direct {v0, p0}, Lwo/g;-><init>(Lwo/l;)V

    iput-object v0, p1, Lwo/f;->M:Lwo/g;

    iget-object p0, p0, Lk1/h1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-class v0, Lwo/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
