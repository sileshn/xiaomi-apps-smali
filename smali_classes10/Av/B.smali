.class public final LAv/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements LSa/c;
.implements LWc/g;
.implements Lud/j;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LAv/B;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd/f;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LAv/B;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lzd/g;

    check-cast p2, LRd/j;

    new-instance v0, Lzd/e;

    invoke-direct {v0, p2}, Lzd/e;-><init>(LRd/j;)V

    invoke-virtual {p1}, Lvd/a;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/zaf;

    iget-object p0, p0, LAv/B;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p0, p2}, Lcom/google/android/gms/common/moduleinstall/internal/zaf;->zag(Lcom/google/android/gms/common/moduleinstall/internal/zae;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lcom/google/android/gms/common/moduleinstall/internal/zah;)V

    return-void
.end method

.method public c(LGa/v;LDa/i;)LGa/v;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, LNa/r;

    iget-object p0, p0, LAv/B;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-direct {p2, p0, p1}, LNa/r;-><init>(Landroid/content/res/Resources;LGa/v;)V

    return-object p2
.end method

.method public d(J)Ljava/util/List;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, LAv/B;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public e(I)J
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LGf/c;->c(Z)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public f()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCompleted()V
    .locals 4

    iget-object v0, p0, LAv/B;->a:Ljava/lang/Object;

    check-cast v0, LAv/Q;

    iget-object v1, v0, LAv/Q;->p:Lcom/faceunity/core/faceunity/FUSceneKit;

    iget-object v0, v0, LAv/Q;->n:Lcom/faceunity/core/avatar/model/Scene;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/faceunity/core/faceunity/FUSceneKit;->setCurrentScene(Lcom/faceunity/core/avatar/model/Scene;Z)V

    iget-object v0, p0, LAv/B;->a:Ljava/lang/Object;

    check-cast v0, LAv/Q;

    iget-object v0, v0, LAv/Q;->r:Ldv/a;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldv/a;->h:Z

    iget-object v0, p0, LAv/B;->a:Ljava/lang/Object;

    check-cast v0, LAv/Q;

    iget-object v0, v0, LAv/Q;->f:Landroidx/lifecycle/F;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/F;->l(Ljava/lang/Object;)V

    iget-object v0, p0, LAv/B;->a:Ljava/lang/Object;

    check-cast v0, LAv/Q;

    iget-object v0, v0, LAv/Q;->g:LZu/c;

    if-eqz v0, :cond_0

    iget-object v2, v0, LZu/c;->a:Ljava/lang/String;

    :cond_0
    const-string v0, "head"

    invoke-static {v2, v0, v3}, Lfy/l;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LAv/B;->a:Ljava/lang/Object;

    check-cast p0, LAv/Q;

    iget-object p0, p0, LAv/Q;->t:LYu/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LYu/d;->e()V

    :cond_1
    return-void

    :cond_2
    const-string p0, "mCustomRenderer"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "mPreviewScene"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v2
.end method
