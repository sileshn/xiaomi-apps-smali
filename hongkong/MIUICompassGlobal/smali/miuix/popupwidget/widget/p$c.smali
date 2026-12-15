.class Lmiuix/popupwidget/widget/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/p;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ListView;

.field final synthetic b:Lmiuix/popupwidget/widget/p;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/p;Landroid/widget/ListView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/p$c;->b:Lmiuix/popupwidget/widget/p;

    iput-object p2, p0, Lmiuix/popupwidget/widget/p$c;->a:Landroid/widget/ListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/popupwidget/widget/p$c;->b:Lmiuix/popupwidget/widget/p;

    iget-object p2, p1, Lmiuix/popupwidget/widget/p;->i:Ls1/b;

    sub-int/2addr p5, p3

    invoke-static {p1}, Lmiuix/popupwidget/widget/p;->j(Lmiuix/popupwidget/widget/p;)Ls1/d;

    move-result-object p1

    invoke-interface {p2, p5, p1}, Ls1/b;->b(ILs1/d;)Z

    move-result p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/p$c;->b:Lmiuix/popupwidget/widget/p;

    invoke-static {p2}, Lmiuix/popupwidget/widget/p;->k(Lmiuix/popupwidget/widget/p;)Lmiuix/springback/view/SpringBackLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/springback/view/SpringBackLayout;->setEnabled(Z)V

    iget-object p2, p0, Lmiuix/popupwidget/widget/p$c;->a:Landroid/widget/ListView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_0
    return-void
.end method
