.class public Lmm/l;
.super Lmm/f;
.source "SourceFile"


# static fields
.field public static y:I


# instance fields
.field public d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Landroid/view/View;

.field public j:Lfg/d;

.field public k:J

.field public l:Landroid/view/View;

.field public m:Lmiuix/appcompat/app/p1;

.field public n:Z

.field public o:Lc/d;

.field public p:Lfh/a;

.field public final q:Lc/d;

.field public final r:Lcom/miui/notes/page/k;

.field public final s:Lcom/miui/pad/feature/notes/multihandwrite/k0;

.field public final x:Lcom/miui/pad/feature/notes/multihandwrite/t3;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmm/f;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmm/l;->n:Z

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx2/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, p0, Lmm/l;->q:Lc/d;

    new-instance v0, Lcom/miui/notes/page/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/k;-><init>(Lmiuix/appcompat/app/y0;I)V

    iput-object v0, p0, Lmm/l;->r:Lcom/miui/notes/page/k;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/k0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmm/l;->s:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/t3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/t3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmm/l;->x:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    return-void
.end method

.method public static y0(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageWhiteBg()I

    move-result v0

    sput v0, Lmm/l;->y:I

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    invoke-static {}, Lj9/s;->E()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageBlackBg()I

    move-result p0

    sput p0, Lmm/l;->y:I

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageWhiteBg()I

    move-result p0

    sput p0, Lmm/l;->y:I

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "white"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "black"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "dot"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageWhiteBg()I

    move-result p0

    sput p0, Lmm/l;->y:I

    return-void

    :pswitch_1
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageBlackBg()I

    move-result p0

    sput p0, Lmm/l;->y:I

    return-void

    :pswitch_2
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageDotBg()I

    move-result p0

    sput p0, Lmm/l;->y:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18549 -> :sswitch_2
        0x5978fff -> :sswitch_1
        0x6bdcc29 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Lcg/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Lcg/a;-><init>(Lmm/f;Lmm/f;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0d02bc

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a08d3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a04af

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0667

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p1, Lcg/a;->d:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lmm/l;->i:Landroid/view/View;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    iget-object v0, p0, Lmm/l;->i:Landroid/view/View;

    new-instance v1, Lf/a;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Lf/a;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Lf/d;->q(Landroid/view/View;Lf/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080c2d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf/d;->o(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->setImmersionMenuEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_9

    const-string v2, "intent_extra_data_key"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    sget-boolean v2, Lt6/x6;->a:Z

    iput-boolean v2, p0, Lmm/l;->h:Z

    sput-boolean v3, Lt6/x6;->a:Z

    const/16 v4, 0x2000

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/Window;->addFlags(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/Window;->clearFlags(I)V

    :goto_1
    const-string v2, "android.intent.extra.UID"

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, p0, Lmm/l;->f:J

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "_id="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lmm/l;->f:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmh/h;->g(Landroid/content/Context;Ljava/lang/String;)Lmh/g;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v4, v0, Lmh/g;->a:J

    iput-wide v4, p0, Lmm/l;->e:J

    iget-wide v4, v0, Lmh/g;->e:J

    iput-wide v4, p0, Lmm/l;->g:J

    iget-object v2, v0, Lmh/g;->d:Ljava/lang/String;

    sget-object v4, Lmh/j;->k:Lmh/i;

    invoke-virtual {v4, v2}, Lmh/i;->toHandWriteEntity(Ljava/lang/String;)Lmh/j;

    move-result-object v2

    iget-wide v4, v0, Lmh/g;->b:J

    iget-wide v6, v0, Lmh/g;->c:J

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    invoke-static {}, Lim/a;->n()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-wide v4, v6

    :goto_2
    iput-wide v4, p0, Lmm/l;->k:J

    iget-object v0, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setCanWrite(Z)V

    :cond_5
    if-eqz v2, :cond_9

    iget-object v0, v2, Lmh/j;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v0, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->clear()V

    iget-object v0, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0, v3}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setCanWrite(Z)V

    iget-object v0, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static {v6, v4, v5, v7}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v7

    const/16 v8, 0xc

    invoke-static {v7, v4, v5, v8}, Llz/c;->a(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v6, v4}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setTitleTime(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    iget-object v4, v2, Lmh/j;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setTitle(Ljava/lang/String;)V

    iget-object v0, v2, Lmh/j;->i:Ljava/lang/String;

    invoke-static {v0}, Lmm/l;->y0(Ljava/lang/String;)V

    iget-object v0, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    new-instance v4, Lia/f;

    const/16 v5, 0xb

    const/4 v6, 0x0

    invoke-direct {v4, p0, v2, v6, v5}, Lia/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v0, v1, v4}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->load(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/NoteDataLoadListener;)V

    :cond_7
    iget-object v0, p0, Lmm/l;->l:Landroid/view/View;

    if-eqz v0, :cond_8

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lmm/l;->l:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_3
    if-eqz p1, :cond_b

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.miui.notes.handwrite.download"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lt6/s5;->o()Z

    move-result v1

    iget-object p0, p0, Lmm/l;->x:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    if-eqz v1, :cond_a

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_4

    :cond_a
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_b
    :goto_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmm/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f13026a

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    new-instance p1, Ld/n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln/l;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Ln/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/m0;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object p1

    iput-object p1, p0, Lmm/l;->o:Lc/d;

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f002a

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lmm/l;->j:Lfg/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfg/d;->b()V

    :cond_0
    iget-object v0, p0, Lmm/l;->m:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmm/l;->m:Lmiuix/appcompat/app/p1;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_1
    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    iget-object v0, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->release()V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-object p0, p0, Lmm/l;->x:Lcom/miui/pad/feature/notes/multihandwrite/t3;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d02bb

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x2

    invoke-static {p1, p2, v0, v0}, Lcom/miui/handwritecommon/api/HandViewProvider;->addSinglePageView(Landroid/view/ViewGroup;IZZ)Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    move-result-object p2

    iput-object p2, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    const p2, 0x7f0a059e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmm/l;->l:Landroid/view/View;

    new-instance p3, Lmm/i;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lmm/i;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {p2, v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setCanWrite(Z)V

    iget-object p2, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    new-instance p3, Lac/e;

    const/16 v0, 0x14

    invoke-direct {p3, p0, v0}, Lac/e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p3}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setPreviewOnClick(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a04a5

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v5, p0, Lmm/l;->f:J

    cmp-long v1, v5, v3

    if-ltz v1, :cond_2

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    invoke-interface {v0}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmm/l;->j:Lfg/d;

    if-eqz v0, :cond_6

    const/16 v1, 0x13ee

    invoke-virtual {v0, v1}, Lfg/d;->n(I)V

    goto/16 :goto_1

    :cond_2
    :goto_0
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->error_hide_empty_note:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1

    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0acd

    if-ne v0, v1, :cond_4

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->toast_notes_unhidden:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iput-wide v3, p0, Lmm/l;->e:J

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v3, p0, Lmm/l;->f:J

    const/4 v1, 0x1

    new-array v1, v1, [J

    aput-wide v3, v1, v2

    invoke-static {v0, v1}, Lcom/miui/notes/store/f;->m(Landroid/content/Context;[J)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0671

    if-ne v0, v1, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_id <> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmm/l;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v1

    new-instance v2, Lmm/d;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmm/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, Lcom/miui/notes/store/c;->f(Ls1/a;Lh6/g;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0338

    if-ne v0, v1, :cond_6

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f130021

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v1, Lwd/p;->new_alert_title_delete:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    sget v1, Lwd/p;->alert_message_delete_note:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->j(I)V

    sget v1, Lwd/p;->menu_delete:I

    new-instance v2, Lah/n;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    :cond_6
    :goto_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lmm/f;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmm/l;->n:Z

    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 6

    const v0, 0x7f0a08a1

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a08a6

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-wide v2, p0, Lmm/l;->e:J

    const-wide/16 v4, -0x4

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v3, 0x7f0a0671

    const v4, 0x7f0a0acd

    const v5, 0x7f0a04a5

    if-eqz v0, :cond_1

    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_1
    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_1
    invoke-super {p0, p1}, Landroidx/fragment/app/m0;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onResume()V

    iget-object p0, p0, Lmm/l;->j:Lfg/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfg/d;->q()V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onStop()V

    iget-object p0, p0, Lmm/l;->j:Lfg/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfg/d;->k()V

    :cond_0
    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class p2, Lfh/a;

    invoke-static {p2}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p1

    check-cast p1, Lfh/a;

    iput-object p1, p0, Lmm/l;->p:Lfh/a;

    new-instance p1, Lfg/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lfg/d;-><init>(Lf9/c;Z)V

    iput-object p1, p0, Lmm/l;->j:Lfg/d;

    iget-object p2, p0, Lmm/l;->r:Lcom/miui/notes/page/k;

    iput-object p2, p1, Lfg/d;->m:Lcom/miui/notes/page/k;

    iget-object p2, p0, Lmm/l;->s:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    iput-object p2, p1, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    if-eqz p2, :cond_0

    iget v0, p1, Lfg/d;->l:I

    invoke-virtual {p2, p1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->c(Lfg/d;I)V

    :cond_0
    iget-object p1, p0, Lmm/l;->p:Lfh/a;

    iget-object p1, p1, Lfh/a;->m:Lmf/c;

    new-instance p2, Lcom/miui/pad/feature/notes/multihandwrite/g4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/g4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, p2}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method
