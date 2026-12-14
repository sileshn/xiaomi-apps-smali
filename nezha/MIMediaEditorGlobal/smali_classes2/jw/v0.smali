.class public final synthetic Ljw/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljw/t0;


# direct methods
.method public synthetic constructor <init>(Ljw/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/v0;->a:Ljw/t0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Ljw/v0;->a:Ljw/t0;

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object v0

    invoke-virtual {v0}, Lw10/a;->b0()V

    iget-object p0, p0, Ljw/t0;->K:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
