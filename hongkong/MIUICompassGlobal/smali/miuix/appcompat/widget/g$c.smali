.class Lmiuix/appcompat/widget/g$c;
.super Lmiuix/popupwidget/widget/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/g;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/widget/g;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/g;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/g$c;->a:Lmiuix/appcompat/widget/g;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/j;-><init>()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/g$c;->a:Lmiuix/appcompat/widget/g;

    invoke-static {v0}, Lmiuix/appcompat/widget/g;->H0(Lmiuix/appcompat/widget/g;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LK/w;->a(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lmiuix/appcompat/widget/g$c;->a:Lmiuix/appcompat/widget/g;

    invoke-static {v0}, Lmiuix/appcompat/widget/g;->I0(Lmiuix/appcompat/widget/g;)Lmiuix/popupwidget/widget/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/i;->f(Lmiuix/popupwidget/widget/h;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/g$c;->a:Lmiuix/appcompat/widget/g;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/g;->a0()V

    iget-object v0, p0, Lmiuix/appcompat/widget/g$c;->a:Lmiuix/appcompat/widget/g;

    invoke-static {v0, v1}, Lmiuix/appcompat/widget/g;->J0(Lmiuix/appcompat/widget/g;Z)Z

    return-void
.end method
