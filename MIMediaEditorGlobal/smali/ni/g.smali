.class public final synthetic Lni/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lni/m;


# direct methods
.method public synthetic constructor <init>(Lni/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/g;->a:Lni/m;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Lni/g;->a:Lni/m;

    iget-object p1, p0, Lni/m;->f:Lpi/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lpi/a;->d:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    new-instance p2, Lm6/c;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lm6/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
