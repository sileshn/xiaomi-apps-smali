.class public Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;
.super Lmiuix/navigator/navigatorinfo/FragmentNavInfo;
.source "SourceFile"


# instance fields
.field private final mBringToFront:Z


# direct methods
.method public constructor <init>(ILjava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/y0;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Landroid/os/Bundle;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/y0;",
            ">;",
            "Landroid/os/Bundle;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    .line 3
    iput-boolean p4, p0, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;->mBringToFront:Z

    return-void
.end method

.method private static argsEquals(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v2, Landroid/os/Bundle;

    if-nez v3, :cond_3

    instance-of v3, v1, Landroid/os/Bundle;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2, v1}, Ljava/util/Objects;->deepEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_3
    :goto_0
    return v4

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    return v4
.end method

.method private isAlreadyUpdated(Landroid/os/Bundle;)Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    invoke-static {p1, p0}, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;->argsEquals(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 5

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "miuix.secondaryContent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "miuix.content"

    invoke-virtual {p1, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getFragment()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;->mBringToFront:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v1, v4}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isStateSaved()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;->isAlreadyUpdated(Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_2

    check-cast v0, Lmiuix/appcompat/app/y0;

    invoke-virtual {p0}, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->getArgs()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/y0;->onUpdateArguments(Landroid/os/Bundle;)V

    :cond_2
    return v4

    :cond_3
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    invoke-virtual {v1, v4, v4}, Landroidx/fragment/app/a;->k(ZZ)I

    :cond_4
    invoke-super {p0, p1}, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;->onNavigate(Lmiuix/navigator/Navigator;)Z

    move-result p0

    return p0
.end method
