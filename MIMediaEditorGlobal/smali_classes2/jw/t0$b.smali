.class public final Ljw/t0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljw/t0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljw/t0;


# direct methods
.method public constructor <init>(Ljw/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/t0$b;->a:Ljw/t0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ljw/t0$b;->a:Ljw/t0;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-object v1, v0, Ljw/s;->K:Lft/c;

    invoke-static {v1}, Lft/c;->d(Lft/c;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    invoke-virtual {v0}, Ljw/s;->i0()V

    sget-object v0, Lum/i;->a:Lns0/r;

    new-instance v0, Ljw/w;

    invoke-direct {v0, p0}, Ljw/w;-><init>(Ljw/z;)V

    invoke-static {v0}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object p0, p0, Ljw/t0$b;->a:Ljw/t0;

    iget-object v0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljw/t0;->L:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    invoke-virtual {v0}, Ljw/s;->r0()V

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iget-boolean v0, v0, Ljw/s;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    iput-boolean v1, v0, Ljw/s;->p:Z

    sget-object v0, Lum/i;->a:Lns0/r;

    new-instance v0, Ljw/u0;

    invoke-direct {v0, p0}, Ljw/u0;-><init>(Ljw/t0;)V

    invoke-static {v0}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lum/i;->a:Lns0/r;

    new-instance v0, Ljw/v0;

    invoke-direct {v0, p0}, Ljw/v0;-><init>(Ljw/t0;)V

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, Lum/i$a;->f(Ljava/lang/Runnable;J)V

    :cond_2
    sget-object v0, Lum/i;->a:Lns0/r;

    new-instance v0, Ljw/x;

    invoke-direct {v0, p0}, Ljw/x;-><init>(Ljw/z;)V

    invoke-static {v0}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    return-void
.end method
