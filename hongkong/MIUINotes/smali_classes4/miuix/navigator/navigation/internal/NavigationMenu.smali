.class public final Lmiuix/navigator/navigation/internal/NavigationMenu;
.super Lmiuix/appcompat/view/menu/n;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/view/menu/n;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/appcompat/view/menu/n;->addInternal(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/view/menu/o;

    new-instance p2, Lmiuix/navigator/navigation/internal/NavigationSubMenu;

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/n;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, p0, p1}, Lmiuix/navigator/navigation/internal/NavigationSubMenu;-><init>(Landroid/content/Context;Lmiuix/navigator/navigation/internal/NavigationMenu;Lmiuix/appcompat/view/menu/o;)V

    iput-object p2, p1, Lmiuix/appcompat/view/menu/o;->o:Lmiuix/appcompat/view/menu/s;

    iget-object p0, p1, Lmiuix/appcompat/view/menu/o;->e:Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Lmiuix/appcompat/view/menu/s;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-object p2
.end method
