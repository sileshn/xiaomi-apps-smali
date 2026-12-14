.class public Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$SingletonHolder;,
        Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;,
        Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onUserDefindLifecycleCallback;
    }
.end annotation


# static fields
.field private static final LIFECYCLE_FRAGMENT:Ljava/lang/String; = "listener_activity_lifecycle"


# instance fields
.field private mLifecycles:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/lifecycle/o;",
            "Landroidx/lifecycle/s;",
            ">;"
        }
    .end annotation
.end field

.field private mUserDefindLifecycleCallback:Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onUserDefindLifecycleCallback;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;
    .locals 1

    invoke-static {}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$SingletonHolder;->a()Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public varargs registerLifecycle(Landroid/app/Activity;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs registerLifecycle(Landroidx/fragment/app/Fragment;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/o;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;->registerLifecycle(Landroidx/lifecycle/o;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public varargs registerLifecycle(Landroidx/fragment/app/FragmentActivity;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V
    .locals 0

    .line 2
    return-void
.end method

.method public varargs registerLifecycle(Landroidx/lifecycle/o;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V
    .locals 0

    .line 3
    return-void
.end method

.method public registerLifecycle(Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onUserDefindLifecycleCallback;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;->mUserDefindLifecycleCallback:Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onUserDefindLifecycleCallback;

    return-void
.end method

.method public varargs registerLifecycle(Ljava/lang/Object;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V
    .locals 1

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;->mUserDefindLifecycleCallback:Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onUserDefindLifecycleCallback;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onUserDefindLifecycleCallback;->onCall(Ljava/lang/Object;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V

    return-void

    .line 7
    :cond_1
    instance-of v0, p1, Landroidx/lifecycle/o;

    if-eqz v0, :cond_2

    .line 8
    check-cast p1, Landroidx/lifecycle/o;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;->registerLifecycle(Landroidx/lifecycle/o;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V

    return-void

    .line 9
    :cond_2
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    .line 10
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;->registerLifecycle(Landroidx/fragment/app/Fragment;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V

    return-void

    .line 11
    :cond_3
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_4

    .line 12
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;->registerLifecycle(Landroidx/fragment/app/FragmentActivity;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V

    return-void

    .line 13
    :cond_4
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    .line 14
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager;->registerLifecycle(Landroid/app/Activity;[Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;)V

    return-void

    .line 15
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "owner can only be Lifecycle/androidx.fragment.app.Fragment/android.app.Activity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_0
    return-void
.end method

.method public final sendEvent(Landroidx/lifecycle/Lifecycle$Event;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle$Event;",
            "Ljava/util/Collection<",
            "Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, Lcom/miui/gallery/base_optimization/clean/lifecycle/UseCaseLifecycleManager$onLifecycleEventCallback;->onEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
