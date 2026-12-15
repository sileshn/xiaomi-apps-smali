.class public final Lkm/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SyncStatusObserver;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onStatusChanged(I)V
    .locals 0

    iget-object p0, p0, Lkm/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ui/MiCloudPreferenceView;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/notes/ui/MiCloudPreferenceView;->h(Z)V

    :cond_0
    return-void
.end method
