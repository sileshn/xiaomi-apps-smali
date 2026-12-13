.class public final Ljw/p1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljw/p1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljw/p1;


# direct methods
.method public constructor <init>(Ljw/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/p1$b;->a:Ljw/p1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ljw/p1$b;->a:Ljw/p1;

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

    iget-object p0, p0, Ljw/p1$b;->a:Ljw/p1;

    iget-object v0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljw/p1;->T:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/MagnifierBeautyGlView;

    if-eqz v0, :cond_0

    new-instance v1, Ljw/q1;

    invoke-direct {v1, p0}, Ljw/q1;-><init>(Ljw/p1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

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

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljw/s;->p:Z

    sget-object v0, Lum/i;->a:Lns0/r;

    new-instance v0, Lcom/google/android/material/datepicker/g;

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/datepicker/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lum/i;->a:Lns0/r;

    new-instance v0, Ljw/r1;

    invoke-direct {v0, p0}, Ljw/r1;-><init>(Ljw/p1;)V

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, Lum/i$a;->f(Ljava/lang/Runnable;J)V

    :cond_2
    sget-object v0, Lum/i;->a:Lns0/r;

    new-instance v0, Ljw/x;

    invoke-direct {v0, p0}, Ljw/x;-><init>(Ljw/z;)V

    invoke-static {v0}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    return-void
.end method
