.class public final Lcom/miui/pad/feature/notes/multihandwrite/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu20/a;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isDetached()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isRemoving()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->l()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iget-object p0, p0, Lrc/a;->j:Lpc/d;

    invoke-virtual {p0}, Lpc/d;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onError(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError: type"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreationEditFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isDetached()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isRemoving()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/x0;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/x0;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    if-ne p1, p0, :cond_2

    const-string p0, "onError: BITMAP_LIMIT"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lac/y;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lac/y;-><init>(I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    if-ne p1, p0, :cond_3

    const-string p0, "onError: TOTAL_POINT_LIMIT"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lac/y;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lac/y;-><init>(I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x3

    if-ne p1, p0, :cond_4

    const-string p0, "onError: TEXT_LIMIT"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lac/y;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lac/y;-><init>(I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    invoke-virtual {p0}, Lxb/n;->b()V

    :cond_5
    :goto_1
    return-void
.end method
