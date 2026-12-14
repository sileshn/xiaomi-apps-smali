.class public final Landroidx/lifecycle/T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/lifecycle/T$b;

.field public static final b:Landroidx/lifecycle/T$c;

.field public static final c:Landroidx/lifecycle/T$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/T$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/T;->a:Landroidx/lifecycle/T$b;

    new-instance v0, Landroidx/lifecycle/T$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/T;->b:Landroidx/lifecycle/T$c;

    new-instance v0, Landroidx/lifecycle/T$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/T;->c:Landroidx/lifecycle/T$a;

    return-void
.end method

.method public static final a(LI0/b;)Landroidx/lifecycle/P;
    .locals 7

    sget-object v0, Landroidx/lifecycle/T;->a:Landroidx/lifecycle/T$b;

    iget-object p0, p0, LI0/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/f;

    if-eqz v0, :cond_8

    sget-object v1, Landroidx/lifecycle/T;->b:Landroidx/lifecycle/T$c;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/h0;

    if-eqz v1, :cond_7

    sget-object v2, Landroidx/lifecycle/T;->c:Landroidx/lifecycle/T$a;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    sget-object v3, Landroidx/lifecycle/f0;->a:Landroidx/lifecycle/f0;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, LP0/f;->getSavedStateRegistry()LP0/d;

    move-result-object v0

    invoke-virtual {v0}, LP0/d;->b()LP0/d$b;

    move-result-object v0

    instance-of v3, v0, Landroidx/lifecycle/V;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/lifecycle/V;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_5

    new-instance v3, Landroidx/lifecycle/e0;

    new-instance v5, Landroidx/lifecycle/U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v1, v5}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;Landroidx/lifecycle/e0$b;)V

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    const-class v5, Landroidx/lifecycle/W;

    invoke-virtual {v3, v5, v1}, Landroidx/lifecycle/e0;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/b0;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/W;

    iget-object v1, v1, Landroidx/lifecycle/W;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/P;

    if-nez v3, :cond_4

    sget-object v3, Landroidx/lifecycle/P;->f:[Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/lifecycle/V;->b()V

    iget-object v3, v0, Landroidx/lifecycle/V;->c:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget-object v5, v0, Landroidx/lifecycle/V;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-virtual {v5, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, Landroidx/lifecycle/V;->c:Landroid/os/Bundle;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_3

    iput-object v4, v0, Landroidx/lifecycle/V;->c:Landroid/os/Bundle;

    :cond_3
    invoke-static {v3, v2}, Landroidx/lifecycle/P$a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/P;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LP0/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LP0/f;",
            ":",
            "Landroidx/lifecycle/h0;",
            ">(TT;)V"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->b:Landroidx/lifecycle/q$b;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroidx/lifecycle/q$b;->c:Landroidx/lifecycle/q$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p0}, LP0/f;->getSavedStateRegistry()LP0/d;

    move-result-object v0

    invoke-virtual {v0}, LP0/d;->b()LP0/d$b;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/V;

    invoke-interface {p0}, LP0/f;->getSavedStateRegistry()LP0/d;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/h0;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/V;-><init>(LP0/d;Landroidx/lifecycle/h0;)V

    invoke-interface {p0}, LP0/f;->getSavedStateRegistry()LP0/d;

    move-result-object v1

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v1, v2, v0}, LP0/d;->c(Ljava/lang/String;LP0/d$b;)V

    invoke-interface {p0}, Landroidx/lifecycle/z;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/Q;

    invoke-direct {v1, v0}, Landroidx/lifecycle/Q;-><init>(Landroidx/lifecycle/V;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/y;)V

    :cond_2
    return-void
.end method
