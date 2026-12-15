.class public abstract Landroidx/fragment/app/r0;
.super Landroidx/activity/o;
.source "SourceFile"

# interfaces
.implements Lm0/a;


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Landroidx/lifecycle/i0;

.field final mFragments:Landroidx/fragment/app/v0;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/activity/o;-><init>()V

    new-instance v0, Landroidx/fragment/app/q0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/q0;-><init>(Landroidx/fragment/app/r0;)V

    new-instance v1, Landroidx/fragment/app/v0;

    invoke-direct {v1, v0}, Landroidx/fragment/app/v0;-><init>(Landroidx/fragment/app/x0;)V

    iput-object v1, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    new-instance v0, Landroidx/lifecycle/i0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/i0;-><init>(Landroidx/lifecycle/f0;Z)V

    iput-object v0, p0, Landroidx/fragment/app/r0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/i0;

    iput-boolean v1, p0, Landroidx/fragment/app/r0;->mStopped:Z

    invoke-virtual {p0}, Landroidx/activity/o;->getSavedStateRegistry()Lg2/e;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/n0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/fragment/app/n0;-><init>(Ljava/lang/Object;I)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, Lg2/e;->c(Ljava/lang/String;Lg2/d;)V

    new-instance v0, Landroidx/fragment/app/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/o0;-><init>(Landroidx/fragment/app/r0;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/o;->addOnConfigurationChangedListener(Lw0/a;)V

    new-instance v0, Landroidx/fragment/app/o0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/o0;-><init>(Landroidx/fragment/app/r0;I)V

    invoke-virtual {p0, v0}, Landroidx/activity/o;->addOnNewIntentListener(Lw0/a;)V

    new-instance v0, Landroidx/fragment/app/p0;

    invoke-direct {v0, p0}, Landroidx/fragment/app/p0;-><init>(Landroidx/fragment/app/r0;)V

    invoke-virtual {p0, v0}, Landroidx/activity/o;->addOnContextAvailableListener(Lb/b;)V

    return-void
.end method

.method public static u(Landroidx/fragment/app/FragmentManager;)Z
    .locals 5

    sget-object v0, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/m0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2}, Landroidx/fragment/app/r0;->u(Landroidx/fragment/app/FragmentManager;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    iget-object v2, v1, Landroidx/fragment/app/m0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/h2;->b()V

    iget-object v2, v2, Landroidx/fragment/app/h2;->e:Landroidx/lifecycle/i0;

    iget-object v2, v2, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v4, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v0, v1, Landroidx/fragment/app/m0;->mViewLifecycleOwner:Landroidx/fragment/app/h2;

    iget-object v0, v0, Landroidx/fragment/app/h2;->e:Landroidx/lifecycle/i0;

    invoke-virtual {v0}, Landroidx/lifecycle/i0;->g()V

    move v0, v3

    :cond_3
    iget-object v2, v1, Landroidx/fragment/app/m0;->mLifecycleRegistry:Landroidx/lifecycle/i0;

    iget-object v2, v2, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v4, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, v1, Landroidx/fragment/app/m0;->mLifecycleRegistry:Landroidx/lifecycle/i0;

    invoke-virtual {v0}, Landroidx/lifecycle/i0;->g()V

    move v0, v3

    goto :goto_0

    :cond_4
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object p0, p0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->f:Landroidx/fragment/app/z0;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/z0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lm0/d;->shouldDumpInternalState([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/r0;->mCreated:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/r0;->mResumed:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/r0;->mStopped:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Ls1/a;->b(Landroidx/lifecycle/f0;)Ls1/e;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Ls1/e;->c(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_1
    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object p0, p0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager;->v(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object p0, p0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method public getSupportLoaderManager()Ls1/a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Ls1/a;->b(Landroidx/lifecycle/f0;)Ls1/e;

    move-result-object p0

    return-object p0
.end method

.method public markFragmentsCreated()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    invoke-static {v0}, Landroidx/fragment/app/r0;->u(Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    invoke-virtual {v0}, Landroidx/fragment/app/v0;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/o;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/m0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/o;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/r0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/i0;

    sget-object v0, Landroidx/lifecycle/v;->ON_CREATE:Landroidx/lifecycle/v;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object p0, p0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/FragmentManager;->I:Z

    iput-boolean p1, p0, Landroidx/fragment/app/FragmentManager;->J:Z

    iget-object v0, p0, Landroidx/fragment/app/FragmentManager;->P:Landroidx/fragment/app/r1;

    iput-boolean p1, v0, Landroidx/fragment/app/r1;->f:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->u(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/r0;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/r0;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object v0, v0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->l()V

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/i0;

    sget-object v0, Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/activity/o;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object p0, p0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/FragmentManager;->j(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/r0;->mResumed:Z

    iget-object v0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object v0, v0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->u(I)V

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/i0;

    sget-object v0, Landroidx/lifecycle/v;->ON_PAUSE:Landroidx/lifecycle/v;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    invoke-virtual {v0}, Landroidx/fragment/app/v0;->a()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/o;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    invoke-virtual {v0}, Landroidx/fragment/app/v0;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/r0;->mResumed:Z

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object p0, p0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->z(Z)Z

    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/r0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/i0;

    sget-object v1, Landroidx/lifecycle/v;->ON_RESUME:Landroidx/lifecycle/v;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object p0, p0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManager;->I:Z

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManager;->J:Z

    iget-object v1, p0, Landroidx/fragment/app/FragmentManager;->P:Landroidx/fragment/app/r1;

    iput-boolean v0, v1, Landroidx/fragment/app/r1;->f:Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->u(I)V

    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    invoke-virtual {v0}, Landroidx/fragment/app/v0;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/r0;->mStopped:Z

    iget-boolean v1, p0, Landroidx/fragment/app/r0;->mCreated:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Landroidx/fragment/app/r0;->mCreated:Z

    iget-object v1, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object v1, v1, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v1}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->I:Z

    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->J:Z

    iget-object v3, v1, Landroidx/fragment/app/FragmentManager;->P:Landroidx/fragment/app/r1;

    iput-boolean v0, v3, Landroidx/fragment/app/r1;->f:Z

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->u(I)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object v1, v1, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v1}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->z(Z)Z

    iget-object v1, p0, Landroidx/fragment/app/r0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/i0;

    sget-object v2, Landroidx/lifecycle/v;->ON_START:Landroidx/lifecycle/v;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object p0, p0, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {p0}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManager;->I:Z

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentManager;->J:Z

    iget-object v1, p0, Landroidx/fragment/app/FragmentManager;->P:Landroidx/fragment/app/r1;

    iput-boolean v0, v1, Landroidx/fragment/app/r1;->f:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->u(I)V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    invoke-virtual {p0}, Landroidx/fragment/app/v0;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/r0;->mStopped:Z

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->markFragmentsCreated()V

    iget-object v1, p0, Landroidx/fragment/app/r0;->mFragments:Landroidx/fragment/app/v0;

    iget-object v1, v1, Landroidx/fragment/app/v0;->a:Landroidx/fragment/app/x0;

    invoke-virtual {v1}, Landroidx/fragment/app/x0;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iput-boolean v0, v1, Landroidx/fragment/app/FragmentManager;->J:Z

    iget-object v2, v1, Landroidx/fragment/app/FragmentManager;->P:Landroidx/fragment/app/r1;

    iput-boolean v0, v2, Landroidx/fragment/app/r1;->f:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->u(I)V

    iget-object p0, p0, Landroidx/fragment/app/r0;->mFragmentLifecycleRegistry:Landroidx/lifecycle/i0;

    sget-object v0, Landroidx/lifecycle/v;->ON_STOP:Landroidx/lifecycle/v;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/i0;->e(Landroidx/lifecycle/v;)V

    return-void
.end method

.method public setEnterSharedElementCallback(Lm0/m;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public setExitSharedElementCallback(Lm0/m;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/m0;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/r0;->startActivityFromFragment(Landroidx/fragment/app/m0;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/m0;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    .line 1
    invoke-virtual {p0, p2, v0, p4}, Landroidx/activity/o;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/m0;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/m0;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v1 .. v8}, Landroidx/activity/o;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p8}, Landroidx/fragment/app/m0;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroidx/activity/o;->invalidateMenu()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
