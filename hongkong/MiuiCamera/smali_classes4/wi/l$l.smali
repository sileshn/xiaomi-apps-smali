.class public final Lwi/l$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwi/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/l<",
            "TO;TUiIntent;TUiState;TUiEffect;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwi/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/l<",
            "TO;TUiIntent;TUiState;TUiEffect;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/l$l;->a:Lwi/l;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 4

    iget-object p0, p0, Lwi/l$l;->a:Lwi/l;

    iget-object v0, p0, Lwi/l;->d0:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v3, "/face_detect/feature_provider"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lwi/l;->s()Lki/a;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    invoke-static {}, LBw/a;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Ls9/b0;->O0:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, Ls9/b0;->O0:Z

    :cond_2
    return-void
.end method

.method public final J()V
    .locals 0

    return-void
.end method

.method public final L(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final a0()V
    .locals 0

    return-void
.end method

.method public final c(LH5/g;)V
    .locals 0

    return-void
.end method

.method public final c0(Lta/c0;)V
    .locals 5

    iget-object p0, p0, Lwi/l$l;->a:Lwi/l;

    invoke-virtual {p0}, Lwi/l;->C()Lta/b;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lta/b;->c:Lua/b;

    iget-object v0, v0, Lua/b;->a:Lua/g;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lua/g;->c:Ls9/d;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lwi/l;->s()Lki/a;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lwi/l;->x()Lqi/e;

    move-result-object v2

    iget-object v2, v2, Lqi/e;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lri/e;

    invoke-virtual {v4}, Lri/e;->a()LZx/m0;

    move-result-object v4

    invoke-interface {v4}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lri/f;

    invoke-virtual {v4}, Lri/f;->a()Lri/a;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lri/a;

    invoke-interface {v3, v0, v1, p1}, Lri/a;->a(Ls9/d;Ls9/b0;Lta/c0;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lwi/l;->n:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZx/m0;

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7/A;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/A;

    instance-of v1, v0, Lp7/g;

    if-eqz v1, :cond_6

    check-cast v0, Lp7/g;

    iget-object v0, v0, Lp7/g;->g:Lua/d;

    invoke-static {p1, v0}, LSq/c;->e(Lta/c0;Lua/d;)V

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method
