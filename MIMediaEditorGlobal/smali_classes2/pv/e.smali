.class public final Lpv/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpv/e$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/fragment/app/w;)Landroidx/lifecycle/s0;
    .locals 4

    const-string v0, "activity"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    new-instance v1, Lpv/f;

    invoke-direct {v1, v0}, Lpv/f;-><init>(Landroidx/lifecycle/s0;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lpv/d;

    invoke-direct {v3, v2, v1}, Lpv/d;-><init>(Ljava/lang/ref/WeakReference;Lpv/f;)V

    invoke-static {p0, v3}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "NetworkPermissionRequester"

    const-string v1, "network not allowed, reason:NetworkDisconnected"

    invoke-static {p0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpv/e$a;->c:Lpv/e$a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lfn/v1;

    invoke-direct {v2, v1}, Lfn/v1;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v2}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lpv/f;->a()V

    return-object v0
.end method
