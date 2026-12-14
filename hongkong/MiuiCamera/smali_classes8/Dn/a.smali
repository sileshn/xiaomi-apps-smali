.class public final synthetic LDn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:LDn/d;


# direct methods
.method public synthetic constructor <init>(LDn/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDn/a;->a:LDn/d;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LDn/a;->a:LDn/d;

    iget-object p1, p0, LDn/d;->b:LRs/d;

    sget-object p2, LRs/b;->b:LRs/b;

    invoke-virtual {p1, p2}, LRs/d;->a(LRs/b;)LZx/m0;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget-object p2, p0, LDn/d;->a:Lzn/a;

    iget-object p2, p2, Lzn/a;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p3, LDn/b;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p0, p2, p1}, LDn/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
