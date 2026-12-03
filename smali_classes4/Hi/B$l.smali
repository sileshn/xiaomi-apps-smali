.class public final LHi/B$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHi/B;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LHi/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/B<",
            "TO;TUiIntent;TUiState;TUiEffect;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHi/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHi/B<",
            "TO;TUiIntent;TUiState;TUiEffect;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHi/B$l;->a:LHi/B;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    return-void
.end method

.method public final E(LE5/d;)V
    .locals 0

    return-void
.end method

.method public final G()V
    .locals 4

    iget-object p0, p0, LHi/B$l;->a:LHi/B;

    iget-object v0, p0, LHi/B;->e0:Ljava/util/List;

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
    invoke-virtual {p0}, LHi/B;->r()Lvi/a;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    invoke-static {}, Lir/j;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lu9/f0;->O0:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, Lu9/f0;->O0:Z

    :cond_2
    return-void
.end method

.method public final K()V
    .locals 0

    return-void
.end method

.method public final M(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final X()V
    .locals 0

    return-void
.end method

.method public final d0(Ljava/util/List;)V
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

.method public final f()V
    .locals 0

    return-void
.end method

.method public final l(Lwa/W;)V
    .locals 5

    iget-object p0, p0, LHi/B$l;->a:LHi/B;

    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, LHi/B;->r()Lvi/a;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, LHi/B;->w()LBi/g;

    move-result-object v2

    iget-object v2, v2, LBi/g;->a:Ljava/lang/Object;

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

    check-cast v4, LCi/e;

    invoke-virtual {v4}, LCi/e;->a()Lky/n0;

    move-result-object v4

    invoke-interface {v4}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCi/f;

    invoke-virtual {v4}, LCi/f;->a()LCi/a;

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

    check-cast v3, LCi/a;

    invoke-interface {v3, v0, v1, p1}, LCi/a;->a(Lu9/e;Lu9/f0;Lwa/W;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, LHi/B;->n:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lyw/m;->K(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lky/n0;

    invoke-interface {v1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/A;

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

    check-cast v0, Lr7/A;

    instance-of v1, v0, Lr7/g;

    if-eqz v1, :cond_6

    check-cast v0, Lr7/g;

    iget-object v0, v0, Lr7/g;->g:Lxa/d;

    invoke-static {p1, v0}, Ldr/c;->e(Lwa/W;Lxa/d;)V

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method public final o()V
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
