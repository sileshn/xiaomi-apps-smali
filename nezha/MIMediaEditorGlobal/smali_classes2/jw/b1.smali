.class public final synthetic Ljw/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljw/p1;


# direct methods
.method public synthetic constructor <init>(Ljw/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/b1;->a:Ljw/p1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Ljw/b1;->a:Ljw/p1;

    iget-object v0, p0, Ljw/p1;->P:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/widget/switchbutton/b;->setSelectedIndex(I)V

    iget-object p0, p0, Ljw/p1;->P:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;->c0:Lmicamx/compat/ui/widget/switchbutton/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmicamx/compat/ui/widget/switchbutton/b$a;->b:Lmicamx/compat/ui/widget/switchbutton/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/switchbutton/b;->x()V

    :cond_0
    return-void
.end method
