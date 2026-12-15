.class public final synthetic Lrk/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrk/v;


# direct methods
.method public synthetic constructor <init>(Lrk/v;I)V
    .locals 0

    iput p2, p0, Lrk/t;->a:I

    iput-object p1, p0, Lrk/t;->b:Lrk/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lrk/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lrk/t;->b:Lrk/v;

    if-nez p1, :cond_0

    iget-object p0, p0, Lrk/v;->a:Lcom/miui/notes/notesui/feature/search/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->camera_permission_required:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lrk/v;->a:Lcom/miui/notes/notesui/feature/search/a;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lrk/v;->f:Lc/d;

    const-string v1, "camera_search"

    invoke-static {p1, v0, v1}, Lnc/h;->c(Landroid/content/Context;Lc/d;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lrk/v;->c:Ljava/io/File;

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lc/a;

    iget-object p0, p0, Lrk/t;->b:Lrk/v;

    iget-object v0, p0, Lrk/v;->c:Ljava/io/File;

    const/4 v1, 0x0

    iput-object v1, p0, Lrk/v;->c:Ljava/io/File;

    iget p1, p1, Lc/a;->a:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lrk/v;->a:Lcom/miui/notes/notesui/feature/search/a;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "requireContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lrk/v;->b:Lrk/g;

    invoke-virtual {p0}, Lrk/g;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->h(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lc/a;

    iget v0, p1, Lc/a;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    goto :goto_4

    :cond_3
    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p1, :cond_4

    sget-object p1, Lsu/t;->a:Lsu/t;

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p1, :cond_7

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object p1, v0

    :goto_3
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Lrk/t;->b:Lrk/v;

    iget-object p0, p0, Lrk/v;->b:Lrk/g;

    invoke-virtual {p0}, Lrk/g;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->h(Ljava/util/List;)V

    :cond_8
    :goto_4
    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lrk/t;->b:Lrk/v;

    iget-object p0, p0, Lrk/v;->b:Lrk/g;

    invoke-virtual {p0}, Lrk/g;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->h(Ljava/util/List;)V

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
