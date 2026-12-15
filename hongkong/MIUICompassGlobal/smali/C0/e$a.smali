.class LC0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC0/e;-><init>(Lmiuix/appcompat/app/d;Landroid/view/Menu;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LC0/e;


# direct methods
.method constructor <init>(LC0/e;)V
    .locals 0

    iput-object p1, p0, LC0/e$a;->d:LC0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, LC0/e$a;->d:LC0/e;

    invoke-static {p1}, LC0/e;->w0(LC0/e;)LC0/c;

    move-result-object p1

    invoke-virtual {p1, p3}, LC0/c;->c(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    iget-object p2, p0, LC0/e$a;->d:LC0/e;

    new-instance p3, LC0/e$a$a;

    invoke-direct {p3, p0, p1}, LC0/e$a$a;-><init>(LC0/e$a;Landroid/view/SubMenu;)V

    invoke-virtual {p2, p3}, Lmiuix/popupwidget/widget/v;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, LC0/e$a;->d:LC0/e;

    invoke-static {p2}, LC0/e;->y0(LC0/e;)Lmiuix/appcompat/app/d;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p1}, Lmiuix/appcompat/app/d;->N(ILandroid/view/MenuItem;)Z

    :goto_0
    iget-object p1, p0, LC0/e$a;->d:LC0/e;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LC0/e;->a(Z)V

    return-void
.end method
