.class public final synthetic LG4/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/j;
.implements Lcom/android/camera/ui/GLTextureView$g;
.implements Lmiuix/appcompat/app/DatePickerPanel$a;
.implements LPz/p$g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG4/O;->a:I

    iput-object p1, p0, LG4/O;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LG4/O;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LG4/O;->b:Ljava/lang/Object;

    check-cast p0, Ly6/U;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ly6/U;->mf()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LG4/O;->b:Ljava/lang/Object;

    check-cast p0, LG4/u0;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    invoke-static {p0, p1}, LG4/u0;->Cs(LG4/u0;Lcom/android/camera/data/observeable/b$d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 0

    iget-object p0, p0, LG4/O;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/Q0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    iget-object p0, p0, Lcom/android/camera/a;->F0:LM8/h;

    iget-object p0, p0, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->k:Ljavax/microedition/khronos/egl/EGLContext;

    return-object p0
.end method

.method public onDismiss()V
    .locals 0

    iget-object p0, p0, LG4/O;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/r;

    iget-object p0, p0, Lmiuix/appcompat/widget/r;->c:Lmiuix/appcompat/widget/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    iget-object p0, p0, LG4/O;->b:Ljava/lang/Object;

    check-cast p0, LL1/o2;

    iput-object p1, p0, LL1/o2;->g:Lio/reactivex/i;

    return-void
.end method
