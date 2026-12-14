.class public final Lmiuix/navigator/navigation/b;
.super Lv4/l;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/Class;

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;I)V
    .locals 0

    invoke-direct {p0, p1}, Lv4/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/navigator/navigation/b;->o:Ljava/lang/Class;

    iput p3, p0, Lmiuix/navigator/navigation/b;->p:I

    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lv4/l;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lmiuix/navigator/navigation/b;->p:I

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lv4/l;->n()V

    invoke-super {p0, p1, p2, p3, p4}, Lv4/l;->a(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lv4/m;

    iget p3, p2, Lv4/m;->L:I

    and-int/lit8 p3, p3, -0x5

    or-int/lit8 p3, p3, 0x4

    iput p3, p2, Lv4/m;->L:I

    invoke-virtual {p0}, Lv4/l;->m()V

    return-object p1

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/b;->o:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Maximum number of items supported by "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " is "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ". Limit can be checked with "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "#getMaxItemCount()"

    invoke-static {p2, p0, p3}, Lcom/xiaomi/accounts/a;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    iget-object p0, p0, Lmiuix/navigator/navigation/b;->o:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " does not support submenus"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
