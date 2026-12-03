.class public final synthetic LOn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:LOn/c;


# direct methods
.method public synthetic constructor <init>(LOn/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOn/a;->a:LOn/c;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LOn/a;->a:LOn/c;

    iget-object p1, p0, LOn/c;->b:Ldt/d;

    sget-object p2, Ldt/b;->b:Ldt/b;

    invoke-virtual {p1, p2}, Ldt/d;->a(Ldt/b;)Lky/n0;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget-object p2, p0, LOn/c;->a:LKn/a;

    iget-object p2, p2, LKn/a;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance p3, LA6/a6;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p2, p1, p4}, LA6/a6;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
