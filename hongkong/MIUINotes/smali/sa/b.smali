.class public final Lsa/b;
.super Lmiui/app/IFreeformCallback$Stub;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final dispatchFreeFormStackModeChanged(ILmiui/app/MiuiFreeFormManager$MiuiFreeFormStackInfo;)V
    .locals 0

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lsa/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsa/a;

    if-eqz p0, :cond_0

    sget-boolean p1, Lsa/a;->Z:Z

    invoke-virtual {p0}, Lsa/a;->P0()V

    :cond_0
    return-void
.end method
