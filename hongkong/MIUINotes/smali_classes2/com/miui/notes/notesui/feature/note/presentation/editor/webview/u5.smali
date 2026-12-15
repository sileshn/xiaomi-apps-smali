.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/u5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Menu;


# virtual methods
.method public final add(I)Landroid/view/MenuItem;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .locals 0

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 0

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .locals 0

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "EmptyMenu has no items"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasVisibleItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final performIdentifierAction(II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final removeGroup(I)V
    .locals 0

    return-void
.end method

.method public final removeItem(I)V
    .locals 0

    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .locals 0

    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .locals 0

    return-void
.end method

.method public final setGroupVisible(IZ)V
    .locals 0

    return-void
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    return-void
.end method

.method public final size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
