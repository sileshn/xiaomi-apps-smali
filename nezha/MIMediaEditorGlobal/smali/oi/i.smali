.class public final synthetic Loi/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Loi/o;


# direct methods
.method public synthetic constructor <init>(Loi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loi/i;->a:Loi/o;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, Loi/i;->a:Loi/o;

    iget-object p1, p0, Loi/o;->f:Lpi/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lpi/a;->d:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    new-instance p2, Loi/l;

    invoke-direct {p2, p0}, Loi/l;-><init>(Loi/o;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
