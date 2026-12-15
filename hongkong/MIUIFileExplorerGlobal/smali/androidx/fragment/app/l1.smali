.class public abstract Landroidx/fragment/app/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/h0;

.field public final b:Ljava/lang/ClassLoader;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/CharSequence;

.field public n:I

.field public o:Ljava/lang/CharSequence;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/util/ArrayList;

.field public r:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/h0;Ljava/lang/ClassLoader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/l1;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l1;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l1;->r:Z

    iput-object p1, p0, Landroidx/fragment/app/l1;->a:Landroidx/fragment/app/h0;

    iput-object p2, p0, Landroidx/fragment/app/l1;->b:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/k1;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/l1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Landroidx/fragment/app/l1;->d:I

    iput v0, p1, Landroidx/fragment/app/k1;->d:I

    iget v0, p0, Landroidx/fragment/app/l1;->e:I

    iput v0, p1, Landroidx/fragment/app/k1;->e:I

    iget v0, p0, Landroidx/fragment/app/l1;->f:I

    iput v0, p1, Landroidx/fragment/app/k1;->f:I

    iget v0, p0, Landroidx/fragment/app/l1;->g:I

    iput v0, p1, Landroidx/fragment/app/k1;->g:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/l1;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/l1;->i:Z

    iput-object p1, p0, Landroidx/fragment/app/l1;->k:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/l1;->a:Landroidx/fragment/app/h0;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/l1;->b:Ljava/lang/ClassLoader;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/h0;->instantiate(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The FragmentManager must be attached to itshost to create a Fragment"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Creating a Fragment requires that this FragmentTransaction was built with FragmentManager.beginTransaction()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract e(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/l1;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/l1;->j:Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This transaction is already being added to the back stack"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V
.end method

.method public abstract h(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;
.end method

.method public abstract i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;
.end method

.method public final j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/l1;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must use non-zero containerViewId"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Ljava/lang/String;ILjava/lang/Class;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p3, p4}, Landroidx/fragment/app/l1;->d(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p3

    invoke-virtual {p0, p2, p3, p1}, Landroidx/fragment/app/l1;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public final l(IIII)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/l1;->d:I

    iput p2, p0, Landroidx/fragment/app/l1;->e:I

    iput p3, p0, Landroidx/fragment/app/l1;->f:I

    iput p4, p0, Landroidx/fragment/app/l1;->g:I

    return-void
.end method

.method public abstract m(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/a;
.end method

.method public abstract n(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;
.end method
