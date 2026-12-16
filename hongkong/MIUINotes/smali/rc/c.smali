.class public final synthetic Lrc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrc/c;->a:I

    iput-object p2, p0, Lrc/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrc/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget-object v0, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showEmptyDetailPane.post: skipped, no longer in split mode (mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AINoteListActivity"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/navigatorinfo/DetailFragmentNavInfo;

    invoke-static {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->w0(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    :cond_1
    return-void
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->a0:Lrc/c;

    iget v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->b0:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/retry"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->W0(Ljava/lang/String;)V

    return-void
.end method

.method private final c()V
    .locals 1

    iget-object v0, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v0, Lvj/i9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "null cannot be cast to non-null type android.widget.HorizontalScrollView"

    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/NoteFilterSortView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    return-void
.end method

.method private final d()V
    .locals 2

    iget-object v0, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Lvj/va;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvj/va;->x:Z

    return-void
.end method

.method private final e()V
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v1, Lvq/t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$snapTranslation"

    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, p0}, Lvq/t;->D(FF)V

    return-void
.end method

.method private final f()V
    .locals 3

    sget-boolean v0, Lvq/y;->r:Z

    iget-object v0, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v0, Lvq/y;

    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Ldr/c;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lt6/a7;->f(Landroid/content/Context;Ldr/c;)Ldr/d;

    move-result-object v1

    iget-object v2, v0, Lvq/y;->b:Lvq/x;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lvq/x;->b:Lvq/b0;

    :cond_1
    sget-object v2, Ldr/d;->b:Ldr/d;

    if-ne v1, v2, :cond_3

    sget-object v2, Ldr/c;->a:Ldr/c;

    if-eq p0, v2, :cond_2

    sget-object v2, Ldr/c;->c:Ldr/c;

    if-ne p0, v2, :cond_3

    :cond_2
    sget-object p0, Ldr/c;->d:Ldr/c;

    :cond_3
    iget-object v2, v0, Lvq/y;->c:Lvq/t;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lvq/t;->f:Lyq/l;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lyq/j;->u()V

    :cond_4
    iget-object v0, v0, Lvq/y;->c:Lvq/t;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0, v1}, Lvq/t;->E(Ldr/c;Ldr/d;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final g()V
    .locals 3

    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    const-string v0, "BaseHybridNoteEditFragment"

    const-string v1, "setWorkingNote,updateExtraInfo"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v0, Lmh/w;

    iget-object v1, v0, Lmh/w;->h:Lah/b;

    iget-object v2, v0, Lmh/w;->i:Lmh/l;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lmh/l;->c:Lmh/n;

    iget v2, v2, Lmh/n;->x:I

    iput v2, v1, Lah/b;->a:I

    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    iget-object v1, p0, Lwf/l;->K1:Lnc/l;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Lmh/w;->h:Lah/b;

    invoke-virtual {v1, v2}, Lnc/l;->y(Lah/b;)V

    iget-object p0, p0, Lwf/o1;->l0:Lkm/d;

    iget-object p0, p0, Lkm/d;->l:Lpm/b;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lpm/b;->l(Lmh/w;I)V

    return-void
.end method

.method private final h()V
    .locals 3

    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    iget-object v0, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v1, "BaseHybridNoteEditFragment"

    const-string v2, "frame  boost progress hide"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final i()V
    .locals 4

    iget-object v0, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v0, Lwf/l;

    iget-object v1, v0, Lwf/l;->K1:Lnc/l;

    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lwf/o1;->E0:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllH1:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllH2:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllH3:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllH1:Z

    iput-boolean v2, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllH2:Z

    iput-boolean v2, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllH3:Z

    iput-boolean v2, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isBgHighLightChecked:Z

    iput-boolean v2, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isItalicChecked:Z

    iput-boolean v2, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isUnderlineChecked:Z

    iput-boolean v2, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isBoldChecked:Z

    iput-boolean v2, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllDelLine:Z

    :cond_1
    iput-object p0, v1, Lnc/l;->q:Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    if-eqz v0, :cond_3

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllH1:Z

    invoke-virtual {v0, v3}, Ldg/h;->onH1(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllH2:Z

    invoke-virtual {v0, v3}, Ldg/h;->onH2(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllH3:Z

    invoke-virtual {v0, v3}, Ldg/h;->onH3(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllOrderList:Z

    invoke-virtual {v0, v3}, Ldg/h;->onListBullet(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllDelLine:Z

    invoke-virtual {v0, v3}, Ldg/h;->onStrikeThrough(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllQuote:Z

    invoke-virtual {v0, v3}, Ldg/h;->onQuote(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->enableHr:Z

    invoke-virtual {v0, v3}, Ldg/h;->onSpliteLine(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->canIndent:Z

    invoke-virtual {v0, v3}, Ldg/h;->canIndent(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->canUndent:Z

    invoke-virtual {v0, v3}, Ldg/h;->canUndent(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->enableImageInsert:Z

    invoke-interface {v0, v3}, Lcom/miui/richeditor/TextStyleStateListener;->isNeedLock(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isBoldChecked:Z

    invoke-virtual {v0, v3}, Ldg/h;->onBold(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isItalicChecked:Z

    invoke-virtual {v0, v3}, Ldg/h;->onItalic(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->sizeLevel:I

    invoke-interface {v0, v3}, Lcom/miui/richeditor/TextStyleStateListener;->onFontSize(I)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isUnderlineChecked:Z

    invoke-virtual {v0, v3}, Ldg/h;->onUnderline(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isBgHighLightChecked:Z

    invoke-virtual {v0, v3}, Ldg/h;->onBgHighLight(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isBulletChecked:Z

    invoke-virtual {v0, v3}, Ldg/h;->onBullet(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isCenterChecked:Z

    invoke-virtual {v0, v3}, Ldg/h;->onCenter(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isRightChecked:Z

    invoke-virtual {v0, v3}, Ldg/h;->onRight(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isCenterChecked:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isRightChecked:Z

    if-nez v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v0, v2}, Ldg/h;->onLeft(Z)V

    iget-object v0, v1, Lnc/l;->d:Ldg/h;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/miui/hybirdeditor/jsbridge/TextStatusBean;->isAllCheckList:Z

    invoke-virtual {v0, p0}, Ldg/h;->onCheckbox(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final j()V
    .locals 9

    iget-object v0, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v0, Lwf/o0;

    iget-object v1, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "is_edit_text_enable"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lug/a;->F0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lqn/b;->c:Lqn/b;

    invoke-virtual {v0, v1, v2}, Lwf/o0;->W2(Lqn/b;Z)V

    goto :goto_0

    :cond_0
    sget-object v1, Lqn/b;->b:Lqn/b;

    invoke-virtual {v0, v1, v2}, Lwf/o0;->W2(Lqn/b;Z)V

    :goto_0
    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v6, "temp_save_audio_file"

    invoke-interface {v3, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, ""

    invoke-interface {v7, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v3, Lcom/miui/richeditor/b;->N0:Ljava/lang/String;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    iget-object v1, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1, p0}, Lcom/miui/richeditor/b;->restoreInstanceState(Landroid/os/Bundle;)V

    const-string v1, "edit_image_span_range"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p0

    :try_start_0
    iget-object v1, v0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    aget v3, p0, v5

    aget p0, p0, v2

    const-class v2, Lxn/e0;

    invoke-interface {v1, v3, p0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxn/e0;

    aget-object p0, p0, v5

    iput-object p0, v0, Lwf/o0;->N1:Lxn/e0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method private final k()V
    .locals 2

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v0, Lwf/o1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Lem/a;

    invoke-virtual {p0}, Lem/a;->b0()V

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lwf/o1;->Y1(Lcom/miui/maml/component/MamlView;)V

    invoke-virtual {v0}, Lwf/o1;->m2()V

    return-void
.end method

.method private final l()V
    .locals 2

    iget-object v0, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v0, Lwf/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, v0, Lwf/g1;->a:Lwf/o1;

    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lwf/o1;->b1(Landroid/content/Intent;)V

    return-void
.end method

.method private final m()V
    .locals 3

    iget-object v0, p0, Lrc/c;->b:Ljava/lang/Object;

    check-cast v0, Lwf/f1;

    const-string v1, "BaseNormalNoteEditFragment"

    const-string v2, "onAudioPermissionResult delayed 100ms"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "android.permission.RECORD_AUDIO"

    iget-object p0, p0, Lrc/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v0, Lwf/f1;->b:Lwf/o1;

    invoke-virtual {v0, p0}, Lwf/o1;->Z1(Z)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    const-string v1, "intent"

    const/16 v2, 0x10

    const-string v3, ""

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lrc/c;->c:Ljava/lang/Object;

    iget-object v8, v0, Lrc/c;->b:Ljava/lang/Object;

    iget v9, v0, Lrc/c;->a:I

    packed-switch v9, :pswitch_data_0

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    check-cast v8, Lwj/s;

    invoke-virtual {v8}, Lwj/s;->E1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lwj/s;->T0()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_1

    invoke-virtual {v8}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    :goto_0
    invoke-virtual {v8}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    check-cast v7, Lvj/o3;

    iget-object v0, v7, Lvj/o3;->a:Ljava/util/List;

    invoke-virtual {v8, v0, v6}, Lwj/s;->r2(Ljava/util/List;Z)V

    return-void

    :pswitch_0
    invoke-direct {v0}, Lrc/c;->m()V

    return-void

    :pswitch_1
    invoke-direct {v0}, Lrc/c;->l()V

    return-void

    :pswitch_2
    invoke-direct {v0}, Lrc/c;->k()V

    return-void

    :pswitch_3
    invoke-direct {v0}, Lrc/c;->j()V

    return-void

    :pswitch_4
    invoke-direct {v0}, Lrc/c;->i()V

    return-void

    :pswitch_5
    invoke-direct {v0}, Lrc/c;->h()V

    return-void

    :pswitch_6
    invoke-direct {v0}, Lrc/c;->g()V

    return-void

    :pswitch_7
    invoke-direct {v0}, Lrc/c;->f()V

    return-void

    :pswitch_8
    invoke-direct {v0}, Lrc/c;->e()V

    return-void

    :pswitch_9
    invoke-direct {v0}, Lrc/c;->d()V

    return-void

    :pswitch_a
    invoke-direct {v0}, Lrc/c;->c()V

    return-void

    :pswitch_b
    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-boolean v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    if-eqz v0, :cond_2

    check-cast v7, Lmiuix/navigator/Navigator;

    invoke-virtual {v7, v6}, Lmiuix/navigator/Navigator;->setHideSecondaryContentInNlc(Z)V

    :cond_2
    return-void

    :pswitch_c
    invoke-direct {v0}, Lrc/c;->b()V

    return-void

    :pswitch_d
    invoke-direct {v0}, Lrc/c;->a()V

    return-void

    :pswitch_e
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    check-cast v8, Loj/q7;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isDetached()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v8, Loj/a5;->E0:Z

    if-eqz v0, :cond_3

    const-string v0, "AINoteListActivity"

    const-string v1, "onStart: content editor mindmap conversion completed, navigating back to list"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v8, Loj/a5;->D0:Z

    iput-boolean v5, v8, Loj/a5;->E0:Z

    invoke-virtual {v8}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->N(Z)V

    check-cast v7, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->N:J

    iput-object v3, v7, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->P:Ljava/lang/String;

    iput-boolean v5, v7, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->R:Z

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->V0()V

    iget-object v0, v7, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->V:Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->w0(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Loj/a2;->D4()V

    :cond_4
    :goto_1
    return-void

    :pswitch_f
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    check-cast v7, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 v0, 0x0

    check-cast v8, Landroid/os/Bundle;

    iget-object v1, v7, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->V0:Lru/o;

    if-nez v8, :cond_8

    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/ba;

    iget-object v2, v1, Lvj/ba;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-nez v2, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v3, v1, Lvj/ba;->b:Lij/e0;

    check-cast v3, Lcom/miui/notes/notesui/feature/note/data/p0;

    iget-object v4, v3, Lcom/miui/notes/notesui/feature/note/data/p0;->a:Landroid/app/Application;

    const-string v6, "ai_note_migration"

    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "format_guide_triggered"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v4, v1, Lvj/ba;->a:Lij/d2;

    iget-object v4, v4, Lij/d2;->e:Lij/m2;

    check-cast v4, Lij/w3;

    invoke-virtual {v4}, Lij/w3;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/data/p0;->a()V

    goto/16 :goto_3

    :cond_7
    invoke-static {v2}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v2

    new-instance v3, Lvj/aa;

    invoke-direct {v3, v1, v0}, Lvj/aa;-><init>(Lvj/ba;Lwu/e;)V

    const/4 v1, 0x3

    invoke-static {v2, v0, v0, v3, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lvj/ba;

    iget-object v1, v8, Lvj/ba;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-nez v1, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "MigrationGuideDialogFragment"

    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v3

    instance-of v4, v3, Lvj/u9;

    if-eqz v4, :cond_a

    move-object v0, v3

    check-cast v0, Lvj/u9;

    :cond_a
    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v3, Lvj/g;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lvj/g;-><init>(I)V

    iput-object v3, v1, Lwj/s;->N0:Lgv/a;

    :cond_c
    new-instance v1, Ljd/y;

    const/16 v3, 0x1d

    invoke-direct {v1, v8, v3}, Ljd/y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lvj/u9;->a:Ljd/y;

    new-instance v6, Landroidx/activity/b0;

    const-string v11, "resetState()V"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-class v9, Lvj/ba;

    const-string v10, "resetState"

    const/16 v13, 0xa

    invoke-direct/range {v6 .. v13}, Landroidx/activity/b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v6, v0, Lvj/u9;->b:Landroidx/activity/b0;

    iget-object v1, v8, Lvj/ba;->a:Lij/d2;

    iget-object v1, v1, Lij/d2;->q:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lij/t2;

    instance-of v3, v1, Lij/r2;

    if-eqz v3, :cond_e

    check-cast v1, Lij/r2;

    iget v2, v1, Lij/r2;->b:I

    if-lez v2, :cond_d

    iget v1, v1, Lij/r2;->a:I

    mul-int/lit8 v1, v1, 0x64

    div-int v5, v1, v2

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lah/w;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v5, v3}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_e
    instance-of v1, v1, Lij/s2;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, Ltl/i;

    invoke-direct {v3, v0, v2}, Ltl/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    :goto_2
    invoke-virtual {v8}, Lvj/ba;->b()V

    :goto_3
    return-void

    :pswitch_10
    check-cast v8, Lvg/f;

    iget-boolean v0, v8, Lvg/f;->Y:Z

    if-nez v0, :cond_11

    check-cast v7, Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v7}, Lcom/miui/handwriting/common/MiuiHandWritingView;->m()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v8, Lvg/f;->Z:Z

    if-eqz v0, :cond_10

    iput-boolean v5, v8, Lvg/f;->Z:Z

    const-string v0, "CreateDoodleFragment"

    const-string v1, "onEnsureDrawingEnabled: reapply fit-center after config change"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lvg/f;->V0()V

    :cond_10
    invoke-virtual {v7, v6}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanWrite(Z)V

    :cond_11
    return-void

    :pswitch_11
    check-cast v8, Lvf/h;

    invoke-virtual {v8}, Lvf/h;->a()Lvf/r;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v7, Ljava/lang/String;

    iput-object v7, v0, Lvf/r;->n0:Ljava/lang/String;

    iget-object v0, v0, Lvf/r;->s0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_12
    return-void

    :pswitch_12
    check-cast v8, Lva/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iget-object v1, v8, Lva/d;->a:Landroid/content/Context;

    invoke-static {v1}, Lt6/p7;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v8}, Lva/d;->a()V

    return-void

    :pswitch_13
    check-cast v8, Lk/p1;

    iget-object v0, v8, Lk/p1;->b:Ljava/lang/Object;

    check-cast v0, Ltz/z;

    iget-object v1, v0, Ltz/z;->a:Ltz/k;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_4

    :cond_13
    check-cast v7, Landroid/view/View;

    invoke-virtual {v0, v7}, Ltz/z;->N(Landroid/view/View;)V

    :cond_14
    :goto_4
    return-void

    :pswitch_14
    check-cast v8, Ltj/d;

    iget-object v0, v8, Ltj/d;->h:Landroid/os/Handler;

    iget-object v1, v8, Ltj/d;->i:Ltj/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v8, Ltj/d;->a:Loj/q7;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_5

    :cond_15
    check-cast v7, Landroid/content/ClipData;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-lez v1, :cond_16

    invoke-virtual {v7, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v8}, Ltj/d;->a()V

    iget-object v0, v8, Ltj/d;->b:Loj/o7;

    invoke-virtual {v0, v7}, Loj/o7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_16
    invoke-virtual {v8}, Ltj/d;->a()V

    sget v1, Lxh/n;->cross_device_photo_error_result_invalid:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Ltj/d;->c:Loj/o7;

    invoke-virtual {v1, v0}, Loj/o7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void

    :pswitch_15
    check-cast v8, Li1/q;

    iget-object v0, v8, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_6

    :cond_17
    check-cast v7, Ljava/lang/Runnable;

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    :goto_6
    return-void

    :pswitch_16
    check-cast v8, Lrv/k;

    check-cast v7, Lsv/d;

    invoke-virtual {v8, v7}, Lrv/k;->C(Lrv/u;)V

    return-void

    :pswitch_17
    check-cast v8, Landroid/content/Context;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_18
    check-cast v8, Lse/q;

    iget-boolean v0, v8, Lze/a0;->m2:Z

    if-nez v0, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lze/a0;->l2:J

    iput-boolean v6, v8, Lze/a0;->m2:Z

    :cond_18
    sput-boolean v6, Lze/a0;->G2:Z

    check-cast v7, Lqb/i;

    iget-object v0, v7, Lqb/i;->h:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lze/a0;->v2:Ljava/lang/String;

    iget-object v0, v7, Lqb/i;->c:Ljava/lang/String;

    const-string v1, "[DONE]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "NoteAiFloatingWindow"

    if-eqz v1, :cond_1d

    iget-boolean v0, v8, Lze/a0;->f2:Z

    if-eqz v0, :cond_19

    iget-object v0, v8, Lse/q;->I2:Lse/o;

    if-eqz v0, :cond_19

    const-string v1, " "

    check-cast v0, Lwf/l;

    invoke-virtual {v0, v1, v6, v5}, Lwf/l;->g3(Ljava/lang/String;ZZ)V

    :cond_19
    iget-boolean v0, v8, Lze/a0;->n2:Z

    if-eqz v0, :cond_1a

    const-string v0, "listenString done delete return"

    invoke-static {v2, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1a
    const-string v0, "listenString done"

    invoke-static {v2, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lqb/i;->b:Ljava/lang/String;

    iput-object v0, v8, Lze/a0;->R0:Ljava/lang/String;

    iget-object v1, v7, Lqb/i;->d:Ljava/lang/String;

    iput-object v1, v8, Lze/a0;->T0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iput-object v1, v8, Lze/a0;->R0:Ljava/lang/String;

    iput-object v3, v8, Lze/a0;->T0:Ljava/lang/String;

    :cond_1b
    invoke-static {v0}, Lcom/miui/notes/ai/utils/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v0}, Lcom/miui/notes/ai/utils/e;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lze/a0;->T0:Ljava/lang/String;

    iget-object v0, v8, Lze/a0;->R0:Ljava/lang/String;

    const-string v1, "<theme>(.*?)</theme>"

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lze/a0;->R0:Ljava/lang/String;

    :cond_1c
    iget v0, v7, Lqb/i;->f:I

    sput v0, Lze/a0;->u2:I

    goto/16 :goto_9

    :cond_1d
    iget-object v1, v8, Lse/q;->I2:Lse/o;

    if-eqz v1, :cond_24

    iget-object v1, v7, Lqb/i;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v3, "msg"

    if-eqz v1, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "listenString, reasoning length: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, Lze/a0;->q2:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    iput v4, v8, Lze/a0;->q2:I

    move-object v0, v1

    goto :goto_7

    :cond_1e
    iget-boolean v1, v8, Lze/a0;->g2:Z

    if-eqz v1, :cond_1f

    iget-boolean v1, v8, Lze/a0;->I1:Z

    if-eqz v1, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v8, Lze/a0;->N1:J

    sub-long/2addr v9, v11

    iput-wide v9, v8, Lze/a0;->p2:J

    iput-boolean v5, v8, Lze/a0;->g2:Z

    iput-boolean v6, v8, Lze/a0;->f2:Z

    :cond_1f
    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-static {v0}, Lcom/miui/notes/ai/utils/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    iput-boolean v6, v8, Lze/a0;->n2:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "listenString, hasDeleteLabel: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/notes/ai/utils/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/notes/ai/utils/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lze/a0;->o2:Ljava/lang/String;

    iget-object v1, v8, Lse/q;->J2:Landroid/content/Context;

    sget v2, Lu8/d;->ai_content_generates_reminders:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lse/q;->e0(Ljava/lang/String;)V

    iget-object v1, v8, Lze/a0;->d1:Landroid/os/Handler;

    new-instance v2, Lse/p;

    const/4 v3, 0x5

    invoke-direct {v2, v8, v3}, Lse/p;-><init>(Lse/q;I)V

    const-wide/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_20
    iget-boolean v1, v8, Lze/a0;->g2:Z

    if-eqz v1, :cond_21

    const-string v1, "</think>"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "listenString, is </think> : "

    invoke-static {v2, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v8, Lze/a0;->g2:Z

    iput-boolean v6, v8, Lze/a0;->f2:Z

    :cond_21
    invoke-static {v0}, Lcom/miui/notes/ai/utils/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v0}, Lcom/miui/notes/ai/utils/e;->g(Ljava/lang/String;)[I

    move-result-object v1

    aget v2, v1, v5

    int-to-long v2, v2

    iput-wide v2, v8, Lze/a0;->p2:J

    aget v1, v1, v6

    iput v1, v8, Lze/a0;->q2:I

    goto :goto_8

    :cond_22
    iget-boolean v1, v8, Lze/a0;->f2:Z

    if-eqz v1, :cond_23

    iget-object v1, v8, Lse/q;->I2:Lse/o;

    iget-boolean v2, v8, Lze/a0;->g2:Z

    check-cast v1, Lwf/l;

    invoke-virtual {v1, v0, v6, v2}, Lwf/l;->g3(Ljava/lang/String;ZZ)V

    iput-boolean v5, v8, Lze/a0;->f2:Z

    goto :goto_8

    :cond_23
    iget-object v1, v8, Lse/q;->I2:Lse/o;

    iget-boolean v2, v8, Lze/a0;->g2:Z

    check-cast v1, Lwf/l;

    invoke-virtual {v1, v0, v5, v2}, Lwf/l;->g3(Ljava/lang/String;ZZ)V

    :goto_8
    iput-object v0, v8, Lze/a0;->S0:Ljava/lang/String;

    :cond_24
    :goto_9
    return-void

    :pswitch_19
    check-cast v8, Lse/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_25

    iget-object v1, v8, Lse/e;->R:Landroidx/fragment/app/r0;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_25
    return-void

    :pswitch_1a
    sget-boolean v0, Lsa/a;->Z:Z

    invoke-static {}, Lt6/s5;->n()Z

    move-result v0

    check-cast v8, Landroidx/fragment/app/r0;

    check-cast v7, Lsa/e;

    if-eqz v0, :cond_29

    sget-object v0, Lim/w;->a:Landroid/util/ArrayMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v2, 0x0

    if-eqz v2, :cond_26

    sget v2, Lwd/p;->permission_photos_desc_pad:I

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_26
    sget v2, Lwd/p;->permission_photos_desc:I

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_a
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    aget-object v3, v1, v5

    invoke-static {v8, v3}, Lim/w;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual {v7}, Lsa/e;->h()V

    goto :goto_b

    :cond_27
    aget-object v1, v1, v5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v1, v2, v5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    if-lez v1, :cond_28

    invoke-static {v8, v2, v4}, Lm0/b;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    sput-object v7, Lim/w;->c:Lim/u;

    goto :goto_b

    :cond_28
    invoke-virtual {v7}, Lsa/e;->i()V

    goto :goto_b

    :cond_29
    invoke-static {v8, v7}, Lim/w;->f(Landroid/app/Activity;Lim/u;)V

    :goto_b
    return-void

    :pswitch_1b
    check-cast v8, Lgv/a;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, v7}, Lrm/d;->a(Lgv/a;Ljava/lang/String;)V

    return-void

    :pswitch_1c
    move v0, v5

    :goto_c
    move-object v1, v8

    check-cast v1, Lrc/g;

    iget-object v3, v1, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v0, v9, :cond_2e

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v9, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2c

    iget-object v9, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2a

    goto :goto_d

    :cond_2a
    iget-object v1, v1, Lrc/a;->l:Lvc/o;

    if-eqz v1, :cond_2b

    invoke-virtual {v1, v0}, Lvc/o;->v(I)Z

    move-result v1

    if-nez v1, :cond_2d

    iput-boolean v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    goto :goto_e

    :cond_2b
    invoke-virtual {v3}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isEngineDataEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    iput-boolean v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    goto :goto_e

    :cond_2c
    :goto_d
    iput-boolean v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    :cond_2d
    :goto_e
    add-int/2addr v0, v6

    goto :goto_c

    :cond_2e
    invoke-virtual {v1}, Lrc/g;->S()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[\u7f16\u8f91\u4fdd\u5b58] MPFHelper.save \u5f00\u59cb, \u9875\u9762\u6570="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v7, Luc/b;

    iget-object v3, v7, Luc/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "PREVIEW_DEBUG"

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v9, v7, Luc/b;->e:Ljava/lang/String;

    iget-object v10, v7, Luc/b;->b:Lvc/o;

    const-string v11, ")"

    const-string v12, "b"

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v10}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->e:Lx30/d;

    if-nez v0, :cond_30

    :cond_2f
    move-object/from16 p0, v1

    move-object v13, v9

    move-object v1, v12

    goto/16 :goto_21

    :cond_30
    move v13, v5

    move v14, v13

    move v15, v14

    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v16, v2

    const-string v2, ", size="

    if-ge v13, v0, :cond_35

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move/from16 v17, v4

    move-object v4, v0

    check-cast v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    const-string v5, "MPF_DEBUG MPFHelper.save: page "

    const-string v0, ", filePath="

    invoke-static {v13, v5, v0}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v19, v6

    iget-object v6, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", isModified="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p0, v1

    iget-boolean v1, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u7f16\u8f91\u4fdd\u5b58] \u9875\u9762["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    invoke-static {v0, v8, v1}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    if-nez v0, :cond_31

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " SKIPPED (filePath is null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v14, v14, 0x1

    move-object v6, v3

    move/from16 v1, v19

    goto/16 :goto_15

    :cond_31
    :try_start_0
    iget-boolean v0, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const-wide/16 v20, 0x0

    if-eqz v0, :cond_33

    :try_start_1
    iget-object v0, v10, Lvc/o;->d0:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->I0()V

    invoke-virtual {v10, v4}, Lvc/o;->N(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    new-instance v0, Ljava/io/File;

    iget-object v1, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " saved, file exists="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v3

    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    cmp-long v0, v0, v20

    if-lez v0, :cond_32

    goto :goto_11

    :catch_0
    move-exception v0

    :goto_10
    move/from16 v1, v19

    goto :goto_14

    :cond_32
    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :catch_1
    move-exception v0

    move-object v6, v3

    goto :goto_10

    :cond_33
    move-object v6, v3

    :try_start_3
    new-instance v0, Ljava/io/File;

    iget-object v1, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v1, :cond_34

    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    cmp-long v0, v0, v20

    if-lez v0, :cond_34

    :goto_11
    add-int/lit8 v15, v15, 0x1

    goto :goto_12

    :cond_34
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " NOT modified but file MISSING on disk!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v1, v19

    iput-boolean v1, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    add-int/2addr v14, v1

    :goto_12
    const/4 v1, 0x1

    goto :goto_15

    :catch_2
    move-exception v0

    :goto_13
    const/4 v1, 0x1

    goto :goto_14

    :catch_3
    move-exception v0

    move-object v6, v3

    goto :goto_13

    :goto_14
    iput-boolean v1, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    add-int/2addr v14, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " save error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_15
    add-int/2addr v13, v1

    const/4 v5, 0x0

    move-object v3, v6

    move/from16 v2, v16

    move/from16 v4, v17

    move v6, v1

    move-object/from16 v1, p0

    goto/16 :goto_f

    :cond_35
    move-object/from16 p0, v1

    move-object v6, v3

    move/from16 v17, v4

    if-lez v14, :cond_36

    const-string v0, "MPF_DEBUG MPFHelper.save: ABORTED saveMPF \u2014 page files incomplete (saved="

    const-string v1, ", skipped="

    const-string v2, ", total="

    invoke-static {v15, v0, v14, v1, v2}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-virtual {v7, v9, v1}, Luc/b;->c(Ljava/lang/String;Z)V

    goto/16 :goto_22

    :cond_36
    const-string v0, "MPF_DEBUG saveMPF: start, savePath="

    const-string v1, ", tempSavePath="

    invoke-static {v0, v9, v1}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v7, Luc/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "MPF_DEBUG saveMPF: mItemDataList.size="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mPageBean.path="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Luc/b;->c:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    if-eqz v4, :cond_37

    iget-object v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    goto :goto_16

    :cond_37
    const-string v5, "null"

    :goto_16
    invoke-static {v0, v5, v12}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lh50/t;->i:Lh50/t;

    invoke-virtual {v0}, Lh50/t;->a()Lh50/s;

    move-result-object v0

    iget-object v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->title:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lh50/s;->b:Ljava/lang/String;

    iget v5, v0, Lh50/s;->a:I

    const/16 v19, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v0, Lh50/s;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-short v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->cover:S

    invoke-virtual {v0, v5}, Lh50/s;->i(I)V

    iget v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->radius:F

    float-to-int v5, v5

    iput v5, v0, Lh50/s;->g:I

    iget v5, v0, Lh50/s;->a:I

    const/16 v8, 0x20

    or-int/2addr v5, v8

    iput v5, v0, Lh50/s;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    invoke-virtual {v0, v5}, Lh50/s;->m(I)V

    iget v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    invoke-virtual {v0, v5}, Lh50/s;->k(I)V

    iget-short v5, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->orientation:S

    invoke-virtual {v0, v5}, Lh50/s;->l(I)V

    iget v5, v7, Luc/b;->d:I

    iput v5, v0, Lh50/s;->h:I

    iget v10, v0, Lh50/s;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v0, Lh50/s;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    sget-object v10, Lb40/g;->d:Lb40/k;

    sget-object v11, Le40/a;->b:Le40/a;

    invoke-virtual {v10, v0, v11}, Lb40/k;->b(Lcom/google/protobuf/GeneratedMessageV3$Builder;Le40/a;)V

    iput v5, v0, Lh50/s;->h:I

    iget v5, v0, Lh50/s;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v0, Lh50/s;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    sget-object v5, Lh50/p;->e:Lh50/p;

    invoke-virtual {v5}, Lh50/p;->a()Lh50/o;

    move-result-object v5

    iget-wide v13, v4, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->createTime:J

    invoke-virtual {v5, v13, v14}, Lh50/o;->i(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Lh50/o;->k(J)V

    sget v4, Lc40/a;->f:I

    const/4 v11, -0x1

    if-ne v4, v11, :cond_38

    const/4 v4, 0x1

    :cond_38
    invoke-virtual {v5, v4}, Lh50/o;->l(I)V

    sget-object v4, Le40/a;->a:Le40/a;

    invoke-virtual {v10, v5, v4}, Lb40/k;->b(Lcom/google/protobuf/GeneratedMessageV3$Builder;Le40/a;)V

    sget-object v4, Lh50/w0;->c:Lh50/w0;

    invoke-virtual {v4}, Lh50/w0;->a()Lh50/v0;

    move-result-object v4

    sget-object v10, Lh50/f0;->c:Lh50/f0;

    invoke-virtual {v10}, Lh50/f0;->a()Lh50/e0;

    move-result-object v10

    const/4 v11, 0x0

    :goto_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_3d

    sget-object v13, Lh50/s0;->R:Lh50/s0;

    invoke-virtual {v13}, Lh50/s0;->d()Lh50/r0;

    move-result-object v13

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    sget-object v15, Lb40/g;->d:Lb40/k;

    move/from16 v20, v8

    iget-object v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->metaUnknownFieldBytes:[B

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8}, Lb40/k;->a(Lcom/google/protobuf/GeneratedMessageV3$Builder;[B)V

    iget-object v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->backgroundUnknownFieldBytes:[B

    invoke-static {v10, v8}, Lb40/k;->a(Lcom/google/protobuf/GeneratedMessageV3$Builder;[B)V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->originWidth:I

    invoke-virtual {v13, v8}, Lh50/r0;->q(I)V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->originHeight:I

    invoke-virtual {v13, v8}, Lh50/r0;->p(I)V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    iput v8, v13, Lh50/r0;->e:I

    iget v8, v13, Lh50/r0;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_39

    iget-object v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v13, Lh50/r0;->d:Ljava/lang/String;

    iget v8, v13, Lh50/r0;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_39
    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    iput v8, v13, Lh50/r0;->f:I

    iget v8, v13, Lh50/r0;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgGrid:I

    iput v8, v13, Lh50/r0;->g:I

    iget v8, v13, Lh50/r0;->a:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isCustom:Z

    iput-boolean v8, v13, Lh50/r0;->h:Z

    iget v8, v13, Lh50/r0;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    invoke-virtual {v13, v8}, Lh50/r0;->l(Z)V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-virtual {v13, v8}, Lh50/r0;->n(I)V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-virtual {v13, v8}, Lh50/r0;->m(I)V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->sizeUnit:I

    iput v8, v13, Lh50/r0;->l:I

    iget v8, v13, Lh50/r0;->a:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isUnLimit:Z

    iput-boolean v8, v13, Lh50/r0;->o:Z

    iget v8, v13, Lh50/r0;->a:I

    or-int/lit16 v8, v8, 0x2000

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitStart:I

    iput v8, v13, Lh50/r0;->p:I

    iget v8, v13, Lh50/r0;->a:I

    or-int/lit16 v8, v8, 0x4000

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitEnd:I

    iput v8, v13, Lh50/r0;->q:I

    iget v8, v13, Lh50/r0;->a:I

    const v15, 0x8000

    or-int/2addr v8, v15

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitTop:I

    iput v8, v13, Lh50/r0;->r:I

    iget v8, v13, Lh50/r0;->a:I

    const/high16 v15, 0x10000

    or-int/2addr v8, v15

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitBottom:I

    iput v8, v13, Lh50/r0;->s:I

    iget v8, v13, Lh50/r0;->a:I

    const/high16 v15, 0x20000

    or-int/2addr v8, v15

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->standardWidth:I

    iput v8, v13, Lh50/r0;->x:I

    iget v8, v13, Lh50/r0;->a:I

    const/high16 v15, 0x40000

    or-int/2addr v8, v15

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportLeft:I

    iput v8, v13, Lh50/r0;->y:I

    iget v8, v13, Lh50/r0;->a:I

    const/high16 v15, 0x80000

    or-int/2addr v8, v15

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportTop:I

    iput v8, v13, Lh50/r0;->C:I

    iget v8, v13, Lh50/r0;->a:I

    const/high16 v15, 0x100000

    or-int/2addr v8, v15

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportRight:I

    iput v8, v13, Lh50/r0;->I:I

    iget v8, v13, Lh50/r0;->a:I

    const/high16 v15, 0x200000

    or-int/2addr v8, v15

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->exportBottom:I

    iput v8, v13, Lh50/r0;->J:I

    iget v8, v13, Lh50/r0;->a:I

    const/high16 v15, 0x400000

    or-int/2addr v8, v15

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    invoke-virtual {v13, v8}, Lh50/r0;->k(Z)V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    float-to-int v8, v8

    iput v8, v13, Lh50/r0;->n:I

    iget v8, v13, Lh50/r0;->a:I

    or-int/lit16 v8, v8, 0x1000

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unLimitToNormal:Z

    iput-boolean v8, v13, Lh50/r0;->L:Z

    iget v8, v13, Lh50/r0;->a:I

    const/high16 v15, 0x1000000

    or-int/2addr v8, v15

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageSizeType:I

    iput v8, v13, Lh50/r0;->m:I

    iget v8, v13, Lh50/r0;->a:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v8, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    invoke-virtual {v13, v8}, Lh50/r0;->i(Z)V

    move-object v8, v5

    move-object v15, v6

    iget-wide v5, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->curvTotalSavePoint:J

    iput-wide v5, v13, Lh50/r0;->O:J

    iget v5, v13, Lh50/r0;->a:I

    const/high16 v6, 0x8000000

    or-int/2addr v5, v6

    iput v5, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v5, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bookmark:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v13, Lh50/r0;->N:Ljava/lang/String;

    iget v5, v13, Lh50/r0;->a:I

    const/high16 v6, 0x4000000

    or-int/2addr v5, v6

    iput v5, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v5, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->orientation:I

    invoke-virtual {v13, v5}, Lh50/r0;->o(I)V

    iget-object v5, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->covePath:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v13, Lh50/r0;->Q:Ljava/lang/String;

    iget v5, v13, Lh50/r0;->a:I

    const/high16 v6, 0x20000000

    or-int/2addr v5, v6

    iput v5, v13, Lh50/r0;->a:I

    invoke-virtual {v13}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v13}, Lh50/r0;->a()Lh50/s0;

    move-result-object v5

    iget-object v6, v4, Lh50/v0;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v6, :cond_3a

    invoke-virtual {v4}, Lh50/v0;->f()V

    iget-object v6, v4, Lh50/v0;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_18

    :cond_3a
    invoke-virtual {v6, v5}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_18
    iget-object v5, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    sget-object v6, Lh50/b0;->o:Lh50/b0;

    invoke-virtual {v6}, Lh50/b0;->b()Lh50/a0;

    move-result-object v6

    if-eqz v5, :cond_3b

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lh50/a0;->i(Z)V

    iget v13, v5, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineColor:I

    invoke-virtual {v6, v13}, Lh50/a0;->l(I)V

    iget v13, v5, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointColor:I

    invoke-virtual {v6, v13}, Lh50/a0;->o(I)V

    iget v13, v5, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineInterval:F

    float-to-int v13, v13

    invoke-virtual {v6, v13}, Lh50/a0;->m(I)V

    iget v13, v5, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointInterval:F

    float-to-int v13, v13

    invoke-virtual {v6, v13}, Lh50/a0;->p(I)V

    iget v13, v5, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineWidth:F

    float-to-int v13, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    int-to-long v7, v13

    invoke-virtual {v6, v7, v8}, Lh50/a0;->n(J)V

    iget v7, v5, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointRadius:F

    float-to-int v7, v7

    invoke-virtual {v6, v7}, Lh50/a0;->q(I)V

    iget-object v7, v5, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->dottedLine:[F

    const/16 v18, 0x0

    aget v8, v7, v18

    float-to-int v8, v8

    const/16 v19, 0x1

    aget v7, v7, v19

    float-to-int v7, v7

    move-object v13, v9

    int-to-long v8, v8

    shl-long v8, v8, v20

    move-wide/from16 v23, v8

    int-to-long v7, v7

    const-wide v25, 0xffffffffL

    and-long v7, v7, v25

    or-long v7, v23, v7

    iput-wide v7, v6, Lh50/a0;->j:J

    iget v7, v6, Lh50/a0;->a:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v6, Lh50/a0;->a:I

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v7, v5, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->isDottedLine:Z

    invoke-virtual {v6, v7}, Lh50/a0;->r(Z)V

    iget-object v7, v5, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->lineMargin:Landroid/graphics/RectF;

    iget-object v5, v5, Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;->pointMargin:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    float-to-int v8, v8

    iget v9, v7, Landroid/graphics/RectF;->top:F

    float-to-int v9, v9

    move-object/from16 v23, v0

    iget v0, v7, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    float-to-int v7, v7

    move/from16 v25, v11

    move-object/from16 v24, v12

    int-to-long v11, v8

    const-wide/32 v26, 0xffff

    and-long v11, v11, v26

    const/16 v8, 0x30

    shl-long/2addr v11, v8

    move/from16 v28, v8

    int-to-long v8, v9

    and-long v8, v8, v26

    shl-long v8, v8, v20

    or-long/2addr v8, v11

    int-to-long v11, v0

    and-long v11, v11, v26

    shl-long v11, v11, v16

    or-long/2addr v8, v11

    int-to-long v11, v7

    and-long v11, v11, v26

    or-long v7, v8, v11

    invoke-virtual {v6, v7, v8}, Lh50/a0;->n(J)V

    iget v0, v5, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iget v7, v5, Landroid/graphics/RectF;->top:F

    float-to-int v7, v7

    iget v8, v5, Landroid/graphics/RectF;->right:F

    float-to-int v8, v8

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v5, v5

    int-to-long v11, v0

    and-long v11, v11, v26

    shl-long v11, v11, v28

    move-wide/from16 v28, v11

    int-to-long v11, v7

    and-long v11, v11, v26

    shl-long v11, v11, v20

    or-long v11, v28, v11

    int-to-long v7, v8

    and-long v7, v7, v26

    shl-long v7, v7, v16

    or-long/2addr v7, v11

    int-to-long v11, v5

    and-long v11, v11, v26

    or-long/2addr v7, v11

    iput-wide v7, v6, Lh50/a0;->l:J

    iget v0, v6, Lh50/a0;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v6, Lh50/a0;->a:I

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_19

    :cond_3b
    move-object/from16 v23, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object v13, v9

    move/from16 v25, v11

    move-object/from16 v24, v12

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lh50/a0;->i(Z)V

    :goto_19
    iget-object v0, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lh50/a0;->k(Ljava/lang/String;)V

    iget v0, v14, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImageMode:I

    iput v0, v6, Lh50/a0;->n:I

    iget v0, v6, Lh50/a0;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v6, Lh50/a0;->a:I

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {v6}, Lh50/a0;->a()Lh50/b0;

    move-result-object v0

    iget-object v5, v10, Lh50/e0;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v5, :cond_3c

    invoke-virtual {v10}, Lh50/e0;->f()V

    iget-object v5, v10, Lh50/e0;->b:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :goto_1a
    const/16 v19, 0x1

    goto :goto_1b

    :cond_3c
    invoke-virtual {v5, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1a

    :goto_1b
    add-int/lit8 v11, v25, 0x1

    move-object v9, v13

    move-object v6, v15

    move/from16 v8, v20

    move-object/from16 v7, v21

    move-object/from16 v5, v22

    move-object/from16 v0, v23

    move-object/from16 v12, v24

    goto/16 :goto_17

    :cond_3d
    move-object/from16 v23, v0

    move-object/from16 v22, v5

    move-object/from16 v21, v7

    move-object v13, v9

    move-object/from16 v24, v12

    sget-object v0, Lb40/g;->a:Lb40/i;

    new-instance v25, Ld40/a;

    invoke-virtual/range {v22 .. v22}, Lh50/o;->a()Lh50/p;

    move-result-object v26

    invoke-virtual/range {v23 .. v23}, Lh50/s;->a()Lh50/t;

    move-result-object v27

    invoke-virtual {v4}, Lh50/v0;->a()Lh50/w0;

    move-result-object v28

    invoke-virtual {v10}, Lh50/e0;->a()Lh50/f0;

    move-result-object v29

    const/16 v30, 0x0

    invoke-direct/range {v25 .. v30}, Ld40/a;-><init>(Lh50/p;Lh50/t;Lh50/w0;Lh50/f0;Lh50/o0;)V

    move-object/from16 v0, v25

    invoke-static {v3, v0}, Lb40/g;->e(Ljava/lang/String;Ld40/a;)Z

    move-result v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "MPF_DEBUG saveMPF: writeMainData success="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "MPF_DEBUG saveMPF: completed, success="

    if-eqz v4, :cond_42

    :try_start_6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_3e

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    goto :goto_1c

    :catchall_0
    move-exception v0

    move-object/from16 v7, v21

    goto/16 :goto_1f

    :catch_4
    move-exception v0

    goto/16 :goto_1e

    :cond_3e
    :goto_1c
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "MPF_DEBUG saveMPF: originFile deleted="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_43

    const-string v0, "targetPath"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_3f

    goto :goto_1d

    :cond_3f
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_40

    goto :goto_1d

    :cond_40
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_41

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v6, :cond_41

    goto :goto_1d

    :cond_41
    :try_start_7
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1d

    :catch_5
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1d
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "MPF_DEBUG saveMPF: renamed, final file exists="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_42
    move-object/from16 v7, v21

    goto :goto_20

    :cond_43
    move-object/from16 v7, v21

    const/4 v4, 0x0

    goto :goto_20

    :goto_1e
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MPF_DEBUG saveMPF: exception="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v0, "MPF_DEBUG saveMPF: completed, success=false"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v7, v21

    const/4 v1, 0x0

    invoke-virtual {v7, v13, v1}, Luc/b;->c(Ljava/lang/String;Z)V

    goto :goto_22

    :goto_1f
    invoke-static {v5, v1, v4}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v13, v4}, Luc/b;->c(Ljava/lang/String;Z)V

    throw v0

    :goto_20
    invoke-static {v5, v1, v4}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v13, v4}, Luc/b;->c(Ljava/lang/String;Z)V

    goto :goto_22

    :goto_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MPF_DEBUG MPFHelper.save: ABORTED \u2014 engine not available (view="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    invoke-virtual {v7, v13, v1}, Luc/b;->c(Ljava/lang/String;Z)V

    :goto_22
    invoke-virtual/range {p0 .. p0}, Lrc/g;->h0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
