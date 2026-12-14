.class public final Landroidx/appcompat/view/menu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/appcompat/view/menu/h;

.field public final synthetic b:Landroidx/appcompat/view/menu/q;

.field public final synthetic c:Landroidx/appcompat/view/menu/o;

.field public final synthetic d:LA0/f;


# direct methods
.method public constructor <init>(LA0/f;Landroidx/appcompat/view/menu/h;Landroidx/appcompat/view/menu/q;Landroidx/appcompat/view/menu/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/g;->d:LA0/f;

    iput-object p2, p0, Landroidx/appcompat/view/menu/g;->a:Landroidx/appcompat/view/menu/h;

    iput-object p3, p0, Landroidx/appcompat/view/menu/g;->b:Landroidx/appcompat/view/menu/q;

    iput-object p4, p0, Landroidx/appcompat/view/menu/g;->c:Landroidx/appcompat/view/menu/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Landroidx/appcompat/view/menu/g;->a:Landroidx/appcompat/view/menu/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/view/menu/g;->d:LA0/f;

    iget-object v2, v1, LA0/f;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/view/menu/i;

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/appcompat/view/menu/i;->z:Z

    iget-object v0, v0, Landroidx/appcompat/view/menu/h;->b:Landroidx/appcompat/view/menu/o;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/view/menu/o;->close(Z)V

    iget-object v0, v1, LA0/f;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/menu/i;

    iput-boolean v2, v0, Landroidx/appcompat/view/menu/i;->z:Z

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/g;->b:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/q;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/view/menu/q;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Landroidx/appcompat/view/menu/g;->c:Landroidx/appcompat/view/menu/o;

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/view/menu/o;->performItemAction(Landroid/view/MenuItem;I)Z

    :cond_1
    return-void
.end method
