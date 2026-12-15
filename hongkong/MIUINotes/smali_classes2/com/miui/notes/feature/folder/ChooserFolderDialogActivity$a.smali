.class public final Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final open(Landroid/content/Context;Lc/d;[JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/d;",
            "[JJ)V"
        }
    .end annotation

    const-string p0, "resultLauncher"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-class v0, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "chooser_item_ids"

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const-string p3, "chooser_folder_id"

    invoke-virtual {p1, p3, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p2, p0}, Lc/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final openForResult(Landroidx/fragment/app/m0;Lc/d;[JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/m0;",
            "Lc/d;",
            "[JJ)V"
        }
    .end annotation

    const-string p0, "resultLauncher"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "chooser_item_ids"

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const-string p3, "chooser_folder_id"

    invoke-virtual {p1, p3, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p2, p0}, Lc/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final openForResultSelectionOnly(Landroidx/fragment/app/m0;Lc/d;[JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/m0;",
            "Lc/d;",
            "[JJ)V"
        }
    .end annotation

    const-string p0, "resultLauncher"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lcom/miui/notes/feature/folder/ChooserFolderDialogActivity;

    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "chooser_item_ids"

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const-string p3, "chooser_folder_id"

    invoke-virtual {p1, p3, p4, p5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p3, "chooser_selection_only"

    const/4 p4, 0x1

    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p2, p0}, Lc/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
