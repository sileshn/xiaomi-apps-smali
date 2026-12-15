.class public final Lvj/ea;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/r0;

.field public final b:Lvj/b;

.field public final c:Lmg/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/da;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/da;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/r0;Lvj/b;Lmg/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/ea;->a:Landroidx/fragment/app/r0;

    iput-object p2, p0, Lvj/ea;->b:Lvj/b;

    iput-object p3, p0, Lvj/ea;->c:Lmg/g;

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/m0;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/w1;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    instance-of v1, v0, Lmg/i;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Loj/q7;

    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lvj/ea;->a(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/m0;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()Landroidx/fragment/app/m0;
    .locals 3

    iget-object v0, p0, Lvj/ea;->b:Lvj/b;

    invoke-virtual {v0}, Lvj/b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/Navigator;

    if-eqz v0, :cond_4

    const-string v1, "miuix.secondaryContent"

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_4

    instance-of v0, v2, Lmg/i;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    instance-of v0, v2, Loj/q7;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    iget-object p0, p0, Lvj/ea;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lvj/ea;->a(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/m0;

    move-result-object p0

    return-object p0
.end method
