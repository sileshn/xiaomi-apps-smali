.class public final Landroidx/transition/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lmiuix/transition/AutoTransition;

.field public static final d:Ljava/lang/ThreadLocal;

.field public static final e:Ljava/util/ArrayList;


# instance fields
.field public a:Lq/f;

.field public b:Lq/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/transition/AutoTransition;

    invoke-direct {v0}, Lmiuix/transition/AutoTransition;-><init>()V

    sput-object v0, Landroidx/transition/q;->c:Lmiuix/transition/AutoTransition;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/transition/q;->d:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Landroidx/transition/q;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lmiuix/transition/MiuixTransition;)V
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Landroidx/transition/q;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p1, Landroidx/transition/q;->c:Lmiuix/transition/AutoTransition;

    :cond_0
    invoke-virtual {p1}, Lmiuix/transition/MiuixTransition;->clone()Lmiuix/transition/MiuixTransition;

    move-result-object p1

    invoke-static {}, Landroidx/transition/q;->b()Lq/f;

    move-result-object v1

    invoke-virtual {v1, p0}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v3, v0

    check-cast v4, Lmiuix/transition/MiuixTransition;

    invoke-virtual {v4}, Lmiuix/transition/MiuixTransition;->forceToEnd()V

    invoke-virtual {v4}, Lmiuix/transition/MiuixTransition;->clear()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, p0, v0}, Lmiuix/transition/MiuixTransition;->captureValues(Landroid/view/ViewGroup;Z)V

    :cond_3
    const v0, 0x7f0a03f7

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/t;

    if-eqz v1, :cond_4

    iget-object v1, v1, Landroidx/transition/t;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/transition/t;

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p1, :cond_5

    new-instance v0, Landroidx/transition/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/transition/p;->a:Lmiuix/transition/MiuixTransition;

    iput-object p0, v0, Landroidx/transition/p;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    return-void
.end method

.method public static b()Lq/f;
    .locals 3

    sget-object v0, Landroidx/transition/q;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq/f;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lq/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lq/k;-><init>(I)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method
