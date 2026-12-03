.class public final synthetic Lcom/android/camera/features/mode/capture/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lj5/g$b;
.implements Lmiuix/appcompat/app/NumberPickerPanel$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/v;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/features/mode/capture/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmu/p;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/v;->b:Ljava/lang/Object;

    check-cast p0, Lju/c;

    iput-object p1, p0, Lju/c;->k:Lmu/p;

    invoke-virtual {p0}, Lju/c;->Zs()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/v;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule$a;->g:Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isBlockSnap()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->isDoingAction()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/z2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA6/z2;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CaptureModule"

    const-string v1, "checkDraggingEnable can do multi capture "

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->Cs(Lcom/android/camera/features/mode/capture/CaptureModule;)Lio/reactivex/disposables/b;

    move-result-object p0

    invoke-interface {p0}, Lio/reactivex/disposables/b;->d()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)Lj5/a;
    .locals 4

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/v;->b:Ljava/lang/Object;

    check-cast p0, Lz2/U;

    invoke-virtual {p0}, Lz2/U;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    sget-object v2, Lz2/b;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v2

    iget-boolean v2, v2, LB2/j;->m:Z

    iput-boolean v2, v1, Lcom/android/camera/data/data/d;->u:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getValueDisplayString(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueContentDescription(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result p0

    new-instance p1, Lj5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Lj5/a;->a:I

    const/4 p0, 0x0

    iput p0, p1, Lj5/a;->b:I

    iput v0, p1, Lj5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean p0, p1, Lj5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p1, Lj5/a;->h:Z

    iput-object v0, p1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    iput v1, p1, Lj5/a;->d:I

    iput-object v0, p1, Lj5/a;->e:Ljava/lang/String;

    iput-boolean p0, p1, Lj5/a;->j:Z

    iput-boolean v2, p1, Lj5/a;->k:Z

    iput-boolean p0, p1, Lj5/a;->l:Z

    iput-boolean v2, p1, Lj5/a;->m:Z

    return-object p1
.end method
