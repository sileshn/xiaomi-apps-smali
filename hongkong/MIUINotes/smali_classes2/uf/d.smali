.class public final Luf/d;
.super Ljm/a;
.source "SourceFile"


# instance fields
.field public g:[J


# virtual methods
.method public final b(Landroid/content/Context;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, [Ljava/lang/Void;

    const-class p2, Luf/d;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "doBackgroundWork"

    invoke-static {p2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Luf/d;->g:[J

    const-string p2, "ids"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    array-length v0, p0

    const/4 v1, 0x0

    if-ge p2, v0, :cond_1

    add-int/lit16 v0, p2, 0x1f4

    int-to-double v2, v0

    array-length v0, p0

    int-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v0, v2

    invoke-static {p0, p2, v0}, Lim/a;->t([JII)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v3, "_id IN (%s) AND type=1"

    invoke-static {v2, v3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    invoke-virtual {v2, v3, p2, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_0

    invoke-static {p1}, Lj9/s;->O(Landroid/content/Context;)V

    invoke-static {p1}, Lj9/s;->P(Landroid/content/Context;)V

    :cond_0
    move p2, v0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final c(Landroidx/fragment/app/r0;)Lmiuix/appcompat/app/p1;
    .locals 1

    new-instance p0, Lmiuix/appcompat/app/p1;

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p1;->B(Z)V

    sget v0, Lwd/p;->dlg_delete_message:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    return-object p0
.end method

.method public final d(Landroidx/fragment/app/r0;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/Void;

    invoke-static {}, Lj9/c;->m()V

    iget-object p1, p0, Ljm/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmm/f;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljm/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmm/f;

    check-cast p1, Luf/g;

    invoke-virtual {p1}, Luf/g;->F0()V

    iget-object p0, p0, Ljm/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm/f;

    check-cast p0, Luf/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "BaseFolderDialogFragment"

    const-string p2, "refreshFolderInfo"

    invoke-static {p1, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object p1

    new-instance p2, Luf/b;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Luf/b;-><init>(Luf/g;I)V

    const/4 p0, 0x1

    const/16 v0, 0xd

    invoke-static {p1, p0, v0, p2}, Lcom/miui/notes/store/c;->e(Ls1/a;IILh6/g;)V

    :cond_0
    return-void
.end method
