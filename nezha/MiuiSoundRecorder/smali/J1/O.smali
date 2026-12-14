.class public final synthetic LJ1/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/view/SpectrumView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/view/SpectrumView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/O;->a:Lcom/android/soundrecorder/view/SpectrumView;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    sget v0, Lcom/android/soundrecorder/view/SpectrumView;->M0:I

    iget-object p0, p0, LJ1/O;->a:Lcom/android/soundrecorder/view/SpectrumView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method
