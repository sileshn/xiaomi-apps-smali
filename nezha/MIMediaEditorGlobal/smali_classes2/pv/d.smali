.class public final synthetic Lpv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lpv/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lpv/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv/d;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lpv/d;->b:Lpv/f;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 3

    iget-object v0, p0, Lpv/d;->b:Lpv/f;

    iget-object v1, v0, Lpv/f;->a:Landroidx/lifecycle/s0;

    iget-object p0, p0, Lpv/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/w;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v2, "NetworkPermissionRequester"

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lpv/d;

    invoke-direct {v1, p1, v0}, Lpv/d;-><init>(Ljava/lang/ref/WeakReference;Lpv/f;)V

    invoke-static {p0, v1}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "network not allowed, reason:NetworkDisconnected"

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpv/e$a;->c:Lpv/e$a;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lfn/v1;

    invoke-direct {p1, v0}, Lfn/v1;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lpv/f;->a()V

    return-void

    :cond_4
    const-string p0, "network not allowed, reason:CtaNotAllowed"

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpv/e$a;->b:Lpv/e$a;

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
