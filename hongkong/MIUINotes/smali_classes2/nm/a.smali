.class public final Lnm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/p;
.implements Lj2/k;
.implements Lek/c;
.implements Lkb/f;
.implements Lc/b;
.implements Ldn/o;
.implements Lir/s;
.implements Lat/d;
.implements Lmiuix/springback/view/f;
.implements Lx0/w;
.implements Lic/d;
.implements Lx0/c;
.implements Lcom/miui/handwritecommon/api/callback/NoteDataLoadListener;
.implements Loz/j;
.implements Lpo/n;
.implements Lso/f;
.implements Lcom/miui/richeditor/UndoManager$UndoOperationCreator;


# static fields
.field public static volatile b:Lnm/a;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lnm/a;->a:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Landroidx/appfunctions/internal/d;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lnm/a;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnm/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static z()Lnm/a;
    .locals 3

    sget-object v0, Lnm/a;->b:Lnm/a;

    if-nez v0, :cond_1

    const-class v0, Lnm/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnm/a;->b:Lnm/a;

    if-nez v1, :cond_0

    new-instance v1, Lnm/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lnm/a;->a:Ljava/lang/Object;

    sput-object v1, Lnm/a;->b:Lnm/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lnm/a;->b:Lnm/a;

    return-object v0
.end method


# virtual methods
.method public A()Lb9/f;
    .locals 0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb9/f;

    return-object p0
.end method

.method public B(I)V
    .locals 0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/utils/i;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p0, Lkb/d;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkb/d;->e(I)V

    :cond_0
    return-void
.end method

.method public C(JLjava/lang/String;)V
    .locals 6

    const-string v0, "folderName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Loj/e0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p1

    new-instance p2, Loj/l0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Loj/l0;-><init>(Loj/e0;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void

    :cond_0
    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iget-wide v1, p0, Loj/a5;->B0:J

    move-wide v3, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->q(JJLjava/lang/String;)V

    iput-wide v3, p0, Loj/a5;->I0:J

    iget-object p0, p0, Loj/a5;->p0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v5}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public D(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public E(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 1

    invoke-virtual {p0}, Lnm/a;->A()Lb9/f;

    move-result-object v0

    iput-object p1, v0, Lb9/f;->f:Ljava/util/HashMap;

    invoke-virtual {p0}, Lnm/a;->A()Lb9/f;

    move-result-object p0

    iput-object p2, p0, Lb9/f;->h:Ljava/util/HashMap;

    return-void
.end method

.method public F(Lb9/e;)V
    .locals 1

    const-string v0, "httpMethod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnm/a;->A()Lb9/f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb9/f;->e:Lb9/e;

    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnm/a;->A()Lb9/f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lb9/f;->d:Ljava/lang/String;

    return-void
.end method

.method public H(Lac/o;)V
    .locals 1

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lac/q;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lac/q;->k(Lac/o;I)V

    return-void
.end method

.method public I(I)V
    .locals 1

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Llc/o;

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->i()Lo50/a;

    move-result-object v0

    iget-object v0, v0, Lo50/a;->f:Lx30/c;

    int-to-float p1, p1

    iput p1, v0, Lx30/c;->c:F

    invoke-static {p0}, Llc/o;->e(Llc/o;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenSize(F)V

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->convert()Lx30/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Llc/o;->setPenProp(Lx30/c;)V

    :cond_0
    return-void
.end method

.method public J(Z)V
    .locals 0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lqa/e;

    invoke-virtual {p0}, Lqa/e;->y()V

    iget-object p1, p0, Lho/g;->c:Lgo/g;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {p1}, Lgo/g;->a()V

    :cond_0
    return-void
.end method

.method public K(F)V
    .locals 0

    return-void
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 3

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x207

    invoke-virtual {p1, v0}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ui/SnsEditActivity;

    invoke-static {p0}, Lj9/s;->w(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->e:Landroid/view/View;

    iget v2, p1, Lp0/b;->c:I

    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->e:Landroid/view/View;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget p1, p1, Lp0/b;->d:I

    iput p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->s:I

    return-object p2
.end method

.method public R(Lct/b;)V
    .locals 0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/n1;

    iput-object p1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    return-void
.end method

.method public V(I)V
    .locals 4

    const/16 v0, 0x13ee

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    iget-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->W:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->W:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->q:Loj/q7;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    invoke-virtual {p0}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->B(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a()V
    .locals 2

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    const/4 v0, 0x0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j1(IZ)V

    return-void
.end method

.method public b()V
    .locals 1

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->j1(IZ)V

    return-void
.end method

.method public c()V
    .locals 1

    sget-object v0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/l0;

    invoke-direct {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/l0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    sput-object v0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    :cond_0
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b0:Landroidx/lifecycle/d;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast p0, Lgb/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lgb/a;->c()V

    :cond_1
    return-void
.end method

.method public createOperation()Lcom/miui/richeditor/UndoOperation;
    .locals 3

    new-instance v0, Lqn/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/richeditor/b;

    iput-object p0, v0, Lqn/r;->a:Lcom/miui/richeditor/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    new-instance v1, Lco/b0;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, v0, Lqn/r;->b:Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    iput-boolean v1, v0, Lqn/r;->i:Z

    return-object v0
.end method

.method public d()V
    .locals 3

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->x:Lc/d;

    if-eqz p0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.MIME_TYPES"

    sget-object v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/n1;

    iget-object p0, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Lct/b;

    invoke-interface {p0}, Lct/b;->f()Z

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    invoke-virtual {v0}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->K:Ln30/w;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v1

    iget-object v1, v1, Lvc/o;->d0:Lrc/g;

    iget v1, v1, Lrc/a;->o:I

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/c;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/miui/pad/feature/notes/multihandwrite/c;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V

    const/16 p0, 0x190

    invoke-virtual {v0, v1, p0, v2}, Ln30/w;->l(IILgv/l;)V

    return-void
.end method

.method public g()V
    .locals 7

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L:Lcom/miui/pad/feature/notes/multihandwrite/y1;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/m0;

    const-string v1, "HandWriteRecordManager"

    if-nez v0, :cond_1

    const-string p0, "onClickRecordButton: Fragment \u5df2\u56de\u6536"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-wide v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->q:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onClickRecordButton: handWriteEntityId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", \u5f55\u97f3\u540e\u8f6c\u5f55\u5b58\u50a8\u5c06\u8df3\u8fc7"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-boolean v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    iget-wide v3, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->q:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onClickRecordButton: mIsRecording="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", handWriteEntityId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->f:Lbi/y0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lbi/y0;->v()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    const-string p0, "onClickRecordButton: \u5168\u5c40\u5df2\u5728\u5f55\u97f3\u4e2d\uff0c\u5f39\u51fa\u63d0\u793a"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->recording_in_progress_hint:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/y1;->m:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->e()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/y1;->c()V

    return-void

    :cond_5
    const-string p0, "CreationEditFragment"

    const-string v0, "onClickRecordButton: mRecordManager \u4e3a\u7a7a"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public h(I)V
    .locals 2

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->W:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onSetPasswordFailed: userCode="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteEditorActivity"

    invoke-static {p1, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lj2/j;)V
    .locals 5

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lc2/g;

    iget-object v0, p0, Lc2/g;->e:[I

    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    iget-object v3, p0, Lc2/g;->e:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2}, Lj2/j;->f(I)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lc2/g;->i:[[B

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v3}, Lj2/j;->L(I[B)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lc2/g;->h:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v3}, Lj2/j;->n(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lc2/g;->g:[D

    aget-wide v3, v3, v2

    invoke-interface {p1, v3, v4, v2}, Lj2/j;->W(DI)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lc2/g;->f:[J

    aget-wide v3, v3, v2

    invoke-interface {p1, v2, v3, v4}, Lj2/j;->c(IJ)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lc2/g;

    iget-object p0, p0, Lc2/i;->b:Ljava/lang/String;

    return-object p0
.end method

.method public k(II)V
    .locals 0

    return-void
.end method

.method public l(Z)V
    .locals 0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lqa/e;

    invoke-virtual {p0}, Lqa/e;->y()V

    iget-object p1, p0, Lho/g;->c:Lgo/g;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {p1}, Lgo/g;->a()V

    :cond_0
    return-void
.end method

.method public m(Lmiuix/pickerwidget/widget/NumberPicker;II)V
    .locals 1

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/DateTimePicker;

    iget-object p2, p0, Lmiuix/pickerwidget/widget/DateTimePicker;->a:Lmiuix/pickerwidget/widget/NumberPicker;

    if-ne p1, p2, :cond_1

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/NumberPicker;->getValue()I

    move-result p2

    iget p3, p0, Lmiuix/pickerwidget/widget/DateTimePicker;->j:I

    sub-int/2addr p2, p3

    sget p3, Lmiuix/pickerwidget/widget/DateTimePicker;->o:I

    add-int/2addr p2, p3

    rem-int/2addr p2, p3

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    :goto_0
    iget-object p2, p0, Lmiuix/pickerwidget/widget/DateTimePicker;->h:Llz/a;

    const/16 v0, 0xc

    invoke-virtual {p2, v0, p3}, Llz/a;->a(II)V

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/NumberPicker;->getValue()I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/DateTimePicker;->j:I

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lmiuix/pickerwidget/widget/DateTimePicker;->b:Lmiuix/pickerwidget/widget/NumberPicker;

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lmiuix/pickerwidget/widget/DateTimePicker;->h:Llz/a;

    invoke-virtual {p2}, Lmiuix/pickerwidget/widget/NumberPicker;->getValue()I

    move-result p2

    const/16 p3, 0x12

    invoke-virtual {p1, p3, p2}, Llz/a;->G(II)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lmiuix/pickerwidget/widget/DateTimePicker;->c:Lmiuix/pickerwidget/widget/NumberPicker;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lmiuix/pickerwidget/widget/DateTimePicker;->h:Llz/a;

    iget p3, p0, Lmiuix/pickerwidget/widget/DateTimePicker;->i:I

    invoke-virtual {p2}, Lmiuix/pickerwidget/widget/NumberPicker;->getValue()I

    move-result p2

    mul-int/2addr p2, p3

    const/16 p3, 0x14

    invoke-virtual {p1, p3, p2}, Llz/a;->G(II)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DateTimePicker;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/widget/DateTimePicker;->g(Z)V

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DateTimePicker;->h()V

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DateTimePicker;->i()V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Lmiuix/pickerwidget/widget/DateTimePicker;->g:Loz/e;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DateTimePicker;->getTimeInMillis()J

    move-result-wide p2

    check-cast p1, Lt2/v;

    iget-object p0, p1, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/preference/StretchablePickerPreference;

    iget-object p1, p0, Lmiuix/preference/StretchablePickerPreference;->s0:Llz/a;

    invoke-virtual {p1, p2, p3}, Llz/a;->K(J)V

    iget-boolean p1, p0, Lmiuix/preference/StretchablePickerPreference;->w0:Z

    invoke-virtual {p0, p2, p3, p1}, Lmiuix/preference/StretchablePickerPreference;->L(JZ)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->p()V

    :cond_4
    return-void
.end method

.method public n()V
    .locals 6

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->y:Lc/d;

    if-eqz p0, :cond_6

    const-string v0, "ro.mi.os.version.incremental"

    const-string v1, ""

    invoke-static {v0, v1}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio/*"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    const-string v2, "OS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v2, "\\."

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_4

    array-length v4, v0

    if-ge v3, v4, :cond_2

    :try_start_0
    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_2
    move v4, v2

    :goto_1
    sget-object v5, Lcom/miui/pad/feature/notes/multihandwrite/h5;->b:[I

    aget v5, v5, v3

    if-eq v4, v5, :cond_3

    if-le v4, v5, :cond_5

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lc/a;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object v0, p0, Lug/a;->x:Lfh/a;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfh/a;->A()V

    const/4 v0, -0x1

    iget v1, p1, Lc/a;->a:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "chooser_folder_select_folder_id"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz p0, :cond_1

    iput-wide v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b:J

    :cond_1
    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 1

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/n1;

    iget-object v0, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v0, Lct/b;

    invoke-interface {v0}, Lct/b;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Lct/b;

    invoke-interface {p0}, Lct/b;->c()V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/n1;

    iget-object p1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p1, Lct/b;

    invoke-interface {p1}, Lct/b;->f()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Lct/b;

    invoke-interface {p0}, Lct/b;->c()V

    :cond_0
    return-void
.end method

.method public onLoadComplete(Z)V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "DownloadFileReceiver onLoadComplete = "

    const-string v1, "PhoneHandWriteFragment"

    invoke-static {v0, v1, p1}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lmm/l;

    iget-object p0, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    sget p1, Lmm/l;->y:I

    invoke-interface {p0, p1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setBackgroundIndex(I)V

    return-void
.end method

.method public onStart(Z)V
    .locals 0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lqa/e;

    iget-object p1, p0, Lho/g;->c:Lgo/g;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {p1}, Lgo/g;->c()V

    :cond_0
    return-void
.end method

.method public onStartLoad()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 2

    sget-object v0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/l0;

    invoke-direct {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/l0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V

    sput-object v0, Lt20/a;->b:Lcom/miui/pad/feature/notes/multihandwrite/l0;

    :cond_0
    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b0:Landroidx/lifecycle/d;

    if-eqz v0, :cond_2

    const-string v0, "CreationEditFragment"

    const-string/jumbo v1, "takePhoto: launch camera"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->X:Z

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->b0:Landroidx/lifecycle/d;

    iget-object p0, p0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    check-cast p0, Lgb/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lgb/a;->a:Lib/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lib/c;->j()V

    return-void

    :cond_1
    const-string p0, "PageFileManager"

    const-string/jumbo v0, "takePhoto: importStrategy is not MiuiImportStrategy"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public q(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lpo/f0;

    iget-object p2, p0, Lpo/f0;->g:Ln/l;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-object p0, p0, Lpo/f0;->g:Ln/l;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Ln/l;->G(Lcom/miui/todo/data/bean/TodoEntity;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public r(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_2

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lpo/f0;

    iget-object p0, p0, Lpo/f0;->g:Ln/l;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object p0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lpo/c0;->o(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public s()V
    .locals 10

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v6, "application/msword"

    const-string v7, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v1, "application/pdf"

    const-string v2, "application/vnd.ms-powerpoint"

    const-string v3, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    const-string v4, "application/vnd.ms-powerpoint.template.macroEnabled.12"

    const-string v5, "application/vnd.openxmlformats-officedocument.presentationml.template"

    const-string v8, "application/vnd.ms-word.template.macroEnabled.12"

    const-string v9, "application/vnd.openxmlformats-officedocument.wordprocessingml.template"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s:Lc/d;

    invoke-virtual {p0, v0}, Lc/d;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public t(Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;)V
    .locals 2

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result v0

    iget v1, p1, Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;->colorIndex:I

    iget p1, p1, Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;->paperIndex:I

    invoke-virtual {p0, v0, v1, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->x(III)V

    return-void
.end method

.method public u(Lac/o;)V
    .locals 1

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lir/g;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lir/g;->k(Lir/g;Lac/o;I)V

    return-void
.end method

.method public v()V
    .locals 1

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/view/menu/o;

    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/view/menu/n;->onItemVisibleChanged(Lmiuix/appcompat/view/menu/o;)V

    return-void
.end method

.method public w(Ljava/lang/Class;)Les/h;
    .locals 0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les/h;

    return-object p0
.end method

.method public x(Z)V
    .locals 0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Lqa/e;

    iget-object p1, p0, Lho/g;->c:Lgo/g;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    invoke-interface {p1}, Lgo/g;->a()V

    :cond_0
    return-void
.end method

.method public y(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnm/a;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
