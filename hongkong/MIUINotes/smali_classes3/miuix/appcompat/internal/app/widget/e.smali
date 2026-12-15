.class public final synthetic Lmiuix/appcompat/internal/app/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy/a;
.implements Lvy/g;
.implements Lkb/e;
.implements Lat/c;
.implements Lx0/w;
.implements Lc/b;
.implements Lze/z;
.implements Lez/g;
.implements Lgo/h;
.implements Ltx/l;
.implements Lmiuix/appcompat/widget/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmiuix/appcompat/internal/app/widget/e;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lva/d;ZI)V
    .locals 0

    .line 2
    const/16 p2, 0x11

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 3

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lx0/v1;->a:Lx0/s1;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v0

    iget v0, v0, Lp0/b;->d:I

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Lyj/t;

    iput v0, p0, Lyj/t;->m:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lyj/t;->n:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lyj/t;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lyj/t;->c:Ldk/m;

    iget-object v0, v0, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk/k;

    iget-object v0, v0, Ldk/k;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lwj/n;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0, v0}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-object p2

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, [Z

    const/4 v0, 0x0

    aget-boolean p0, p0, v0

    if-nez p0, :cond_4

    invoke-static {p2}, Lt6/d6;->a(Lx0/v1;)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Lse/n;

    invoke-virtual {p0}, Lse/i;->d()V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-static {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->m(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void
.end method

.method public c()V
    .locals 6

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Lx50/a;

    iget-object v0, p0, Lx50/a;->c:Lp50/b;

    iget-object v0, v0, Lp50/b;->c:Lu50/b;

    invoke-virtual {v0}, Lu50/b;->b()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lx50/a;->c:Lp50/b;

    invoke-virtual {v1, v0}, Lp50/b;->k(F)V

    :cond_0
    iget-object v0, p0, Lx50/a;->c:Lp50/b;

    invoke-virtual {v0}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget-object v3, p0, Lx50/a;->c:Lp50/b;

    invoke-virtual {v3, v2}, Lp50/b;->i(I)Lr50/c;

    move-result-object v2

    iget v2, v2, Lr50/c;->c:F

    invoke-virtual {v1, v2}, Lr50/b;->m(F)V

    iget-object v2, p0, Lx50/a;->c:Lp50/b;

    iget-object v2, v2, Lp50/b;->c:Lu50/b;

    iget-object v2, v2, Lu50/b;->f:Le4/d;

    iget-object v3, v2, Le4/d;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget-object v4, v1, Lr50/b;->q:Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v5, v3}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v2, Le4/d;->b:F

    iput v2, v1, Lr50/b;->r:F

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lx50/a;->c:Lp50/b;

    iget-object v0, v0, Lp50/b;->c:Lu50/b;

    invoke-virtual {v0, v2}, Lu50/b;->g(Z)V

    iget-object p0, p0, Lx50/a;->d:Lq50/f;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lq50/g;

    iget-object p0, p0, Lq50/g;->l:Lq50/b;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lq50/b;->t()V

    :cond_2
    return-void
.end method

.method public getLevel()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/flexible/template/TernaryLayoutTemplate;

    invoke-static {p0}, Lmiuix/flexible/template/TernaryLayoutTemplate;->c(Lmiuix/flexible/template/TernaryLayoutTemplate;)I

    move-result p0

    return p0
.end method

.method public n(Lkt/b;)V
    .locals 10

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lwf/o0;

    iget-object p0, v0, Lwf/o0;->R1:Lcom/miui/richeditor/share/render/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/richeditor/share/render/e;->C:Z

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v1, v0, Lwf/o0;->R1:Lcom/miui/richeditor/share/render/a;

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "Render save to file failed delete "

    const-string v4, " createNewFile error: "

    const-string v5, "Notes:BaseNativeNoteEditFragment"

    const-string v6, "/IMG_SHARE_$now.png"

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    move-object p0, v7

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v1, v8}, Lcom/miui/richeditor/share/render/e;->g(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, v8}, Lt6/i5;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    iget-object v1, v0, Lwf/o0;->R1:Lcom/miui/richeditor/share/render/a;

    iget v2, v1, Lcom/miui/richeditor/share/render/e;->o:I

    iget v8, v0, Lwf/o1;->K0:I

    if-le v2, v8, :cond_3

    :goto_3
    move v2, v8

    goto :goto_4

    :cond_3
    iget v8, v0, Lwf/o1;->I0:I

    if-ge v2, v8, :cond_4

    iput v8, v1, Lcom/miui/richeditor/share/render/e;->o:I

    goto :goto_3

    :cond_4
    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lwf/o0;->R1:Lcom/miui/richeditor/share/render/a;

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_5

    :try_start_1
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    :goto_5
    invoke-virtual {v0, v8, v2}, Lcom/miui/richeditor/share/render/e;->h(Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v8}, Lt6/i5;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_6
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    return-void

    :pswitch_0
    check-cast v0, Le9/c;

    invoke-static {v0}, Lta/a;->a(Le9/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkt/b;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    iget v0, v0, Lmiuix/appcompat/internal/app/widget/e;->a:I

    sparse-switch v0, :sswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lc/a;

    check-cast v3, Lwi/c0;

    invoke-virtual {v3}, Lwi/c0;->b()Lwi/l;

    move-result-object v4

    invoke-virtual {v4}, Lwi/l;->a()V

    iget-object v4, v3, Lwi/c0;->f:Lgv/a;

    iget-object v5, v3, Lwi/c0;->g:Lgv/a;

    iput-object v2, v3, Lwi/c0;->f:Lgv/a;

    iput-object v2, v3, Lwi/c0;->g:Lgv/a;

    iget v0, v0, Lc/a;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v3}, Lwi/c0;->b()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->i()V

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lwi/c0;->b()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->j()V

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :sswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lc/a;

    check-cast v3, Lwi/i;

    invoke-virtual {v3}, Lwi/i;->c()Lwi/l;

    move-result-object v4

    invoke-virtual {v4}, Lwi/l;->a()V

    iget-object v4, v3, Lwi/i;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

    iget-object v5, v3, Lwi/i;->g:Lcom/miui/pad/feature/notes/multihandwrite/g;

    iput-object v2, v3, Lwi/i;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

    iput-object v2, v3, Lwi/i;->g:Lcom/miui/pad/feature/notes/multihandwrite/g;

    iget v0, v0, Lc/a;->a:I

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, Lwi/i;->c()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->i()V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lwi/i;->c()Lwi/l;

    move-result-object v0

    invoke-virtual {v0}, Lwi/l;->j()V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/pad/feature/notes/multihandwrite/g;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void

    :sswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lc/a;

    sget-object v1, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->k:Lcom/miui/notes/notesui/feature/search/AISearchActivity$a;

    iget v0, v0, Lc/a;->a:I

    check-cast v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    const/4 v1, -0x1

    const-string v4, "AISearchActivity"

    const-wide/16 v5, -0x1

    if-ne v0, v1, :cond_5

    iget-wide v0, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->h:J

    cmp-long v7, v0, v5

    if-eqz v7, :cond_5

    const-string v7, "Private note password verified, opening noteId="

    invoke-static {v0, v1, v7, v4}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->e:Lmg/b;

    if-eqz v0, :cond_4

    new-instance v7, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;

    iget-wide v8, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->h:J

    iget-object v14, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->i:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v15, 0x1

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    invoke-direct/range {v7 .. v17}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;-><init>(JZJLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/f;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v7}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    iput-wide v5, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->h:J

    iput-object v2, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->i:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v0, "appNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string v0, "Private note password verification cancelled/failed"

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v5, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->h:J

    iput-object v2, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->i:Ljava/lang/String;

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public onClick()V
    .locals 2

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Lmm/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lwd/p;->hand_write_only_support_tablet_editing:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public onDismiss()V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Lrv/r1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Lvj/ab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0601

    iget-object v1, p0, Lvj/ab;->g:Lgv/l;

    if-ne p1, v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const v0, 0x7f0a0600

    if-ne p1, v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const v0, 0x7f0a05f7

    iget-object v1, p0, Lvj/ab;->h:Lgv/l;

    if-ne p1, v0, :cond_2

    sget-object p0, Lvj/ub;->a:Lvj/ub;

    invoke-interface {v1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const v0, 0x7f0a05f5

    if-ne p1, v0, :cond_3

    sget-object p0, Lvj/ub;->b:Lvj/ub;

    invoke-interface {v1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const v0, 0x7f0a05f8

    iget-object v1, p0, Lvj/ab;->i:Lgv/l;

    if-ne p1, v0, :cond_4

    sget-object p0, Lvj/tb;->a:Lvj/tb;

    invoke-interface {v1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const v0, 0x7f0a05f9

    if-ne p1, v0, :cond_5

    sget-object p0, Lvj/tb;->b:Lvj/tb;

    invoke-interface {v1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    const v0, 0x7f0a05e3

    iget-object v1, p0, Lvj/ab;->j:Lgv/l;

    if-ne p1, v0, :cond_6

    sget-object p0, Lvj/vb;->a:Lvj/vb;

    invoke-interface {v1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const v0, 0x7f0a05e6

    if-ne p1, v0, :cond_7

    sget-object p0, Lvj/vb;->b:Lvj/vb;

    invoke-interface {v1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const v0, 0x7f0a05e2

    if-ne p1, v0, :cond_8

    sget-object p0, Lvj/vb;->c:Lvj/vb;

    invoke-interface {v1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const v0, 0x7f0a05e4

    if-ne p1, v0, :cond_9

    sget-object p0, Lvj/vb;->d:Lvj/vb;

    invoke-interface {v1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const v0, 0x7f0a05f4

    if-ne p1, v0, :cond_a

    iget-object p0, p0, Lvj/ab;->k:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public onNavigationItemSelected(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public r(Landroid/view/View;Lx0/v1;Lvy/h;)Lx0/v1;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {p0, p1, p2, p3}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->a(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Landroid/view/View;Lx0/v1;Lvy/h;)Lx0/v1;

    move-result-object p0

    return-object p0
.end method
