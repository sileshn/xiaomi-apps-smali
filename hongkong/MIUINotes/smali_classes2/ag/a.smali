.class public final synthetic Lag/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lag/a;->a:I

    iput-object p1, p0, Lag/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Lru/e0;->a:Lru/e0;

    const/4 v3, 0x0

    iget-object v4, p0, Lag/a;->b:Ljava/lang/Object;

    iget p0, p0, Lag/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Ljd/q;

    iget-object p0, v4, Ljd/q;->c:Ljd/a1;

    invoke-virtual {p0}, Ljd/a1;->k()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v4, Ljd/q;->d:Ljd/a1;

    invoke-virtual {p0}, Ljd/a1;->k()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->c0:Lcom/miui/notes/notesui/feature/note/presentation/settings/g$a;

    check-cast v4, Landroidx/preference/Preference;

    iget-object p0, v4, Landroidx/preference/Preference;->l:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " CTA denied"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WearableDeviceSettingsFragment"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    check-cast v4, Lg2/h;

    invoke-static {v4}, Lg2/f;->a(Lg2/h;)Lru/e0;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Ldw/j;->f:Ldw/j;

    new-array v0, v3, [Ldw/e;

    new-instance v1, Lag/j;

    check-cast v4, Lfw/o0;

    const/16 v2, 0xe

    invoke-direct {v1, v4, v2}, Lag/j;-><init>(Ljava/lang/Object;I)V

    const-string v2, "kotlin.Unit"

    invoke-static {v2, p0, v0, v1}, Lt6/j7;->a(Ljava/lang/String;Lt6/k7;[Ldw/e;Lgv/l;)Ldw/f;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v4, Lfw/v;

    iget-object p0, v4, Lfw/v;->b:Lfw/u;

    if-nez p0, :cond_2

    new-instance p0, Lfw/u;

    iget-object v0, v4, Lfw/v;->a:[Ljava/lang/Enum;

    array-length v2, v0

    invoke-direct {p0, v2}, Lfw/u;-><init>(I)V

    array-length v2, v0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5, v3}, Lfw/r0;->j(Ljava/lang/String;Z)V

    add-int/2addr v4, v1

    goto :goto_1

    :cond_2
    return-object p0

    :pswitch_4
    sget-object p0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->V:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;

    new-instance p0, Landroidx/lifecycle/w1;

    check-cast v4, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    invoke-direct {p0, v4}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v0, Lmh/r;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p0

    check-cast p0, Lmh/r;

    return-object p0

    :pswitch_5
    check-cast v4, Lfk/c;

    iget-object p0, v4, Lfk/c;->f:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, v4, Lfk/c;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, v4, Lfk/c;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast v4, Lfk/d;

    iget-object p0, v4, Lfk/d;->h:Lwv/d;

    return-object p0

    :pswitch_7
    check-cast v4, Lek/a6;

    iget-object p0, v4, Lek/a6;->a:Landroid/content/Context;

    const-string v0, "private_session_memory"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast v4, Lek/y5;

    iget-object p0, v4, Lek/y5;->a:Lek/o2;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget p0, Lxh/n;->confirm_delete_all_history:I

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/l;->j(I)V

    sget p0, Lxh/n;->positive_button:I

    new-instance v1, Lah/n;

    const/4 v3, 0x7

    invoke-direct {v1, v4, v3}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, Lxh/n;->negative_button:I

    new-instance v1, Lah/i;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lah/i;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    :goto_3
    return-object v2

    :pswitch_9
    check-cast v4, Lek/n0;

    iget-object p0, v4, Lek/n0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->d()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Lek/n0;->a()Loj/q7;

    move-result-object p0

    if-eqz p0, :cond_8

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_8

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v3, p0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/m0;)Landroidx/fragment/app/a;

    invoke-virtual {v3, v1, v1}, Landroidx/fragment/app/a;->k(ZZ)I

    goto :goto_4

    :cond_7
    iget-object p0, v4, Lek/n0;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;->A()V

    :cond_8
    :goto_4
    return-object v2

    :pswitch_a
    sget-object p0, Landroidx/lifecycle/p1;->d:Landroidx/lifecycle/o1;

    check-cast v4, Le9/c;

    invoke-virtual {p0, v4}, Landroidx/lifecycle/o1;->getInstance(Landroid/app/Application;)Landroidx/lifecycle/p1;

    move-result-object p0

    const-class v0, Le9/m;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/p1;->a(Ljava/lang/Class;)Landroidx/lifecycle/l1;

    move-result-object p0

    check-cast p0, Le9/m;

    return-object p0

    :pswitch_b
    check-cast v4, Ldw/f;

    iget-object p0, v4, Ldw/f;->j:[Ldw/e;

    invoke-static {v4, p0}, Lfw/p0;->d(Ldw/e;[Ldw/e;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast v4, Ldk/n0;

    iget-object p0, v4, Ldk/n0;->a:Landroid/content/Context;

    const-string v0, "note_search_history"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast v4, Ldk/j;

    iget-object p0, v4, Ldk/j;->h:Ldk/m;

    if-eqz p0, :cond_a

    :cond_9
    iget-object v0, p0, Ldk/m;->i:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldk/k;

    iget-boolean v5, v4, Ldk/k;->f:Z

    xor-int/lit8 v10, v5, 0x1

    const/4 v7, 0x0

    const/16 v11, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Ldk/k;->a(Ldk/k;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZI)Ldk/k;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    return-object v2

    :pswitch_e
    sget p0, Lcom/miui/notes/page/TodoHostActivity;->b:I

    new-instance p0, Landroidx/lifecycle/w1;

    check-cast v4, Lcom/miui/notes/page/TodoHostActivity;

    invoke-direct {p0, v4}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v0, Lfh/a;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p0

    check-cast p0, Lfh/a;

    return-object p0

    :pswitch_f
    check-cast v4, Lcom/miui/notes/notesui/feature/note/data/n0;

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/note/data/n0;->a:Landroid/app/Application;

    const-string v0, "ai_note_migration"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_10
    const-string p0, "AiNoteRequest"

    const-string v1, "request awaitClose execute"

    invoke-static {p0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Lb9/f;

    iput-object v0, v4, Lb9/f;->k:Lgv/l;

    return-object v2

    :pswitch_11
    check-cast v4, Lbi/k;

    iget-object p0, v4, Lbi/k;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/media/AudioManager;

    if-eqz v1, :cond_b

    move-object v0, p0

    check-cast v0, Landroid/media/AudioManager;

    :cond_b
    return-object v0

    :pswitch_12
    new-instance p0, Lbf/h;

    check-cast v4, Lbf/q;

    iget-object v0, v4, Lbf/q;->a:Landroid/content/Context;

    invoke-direct {p0, v0}, Lbf/h;-><init>(Landroid/content/Context;)V

    return-object p0

    :pswitch_13
    check-cast v4, Lbd/h;

    iget-object p0, v4, Lbd/h;->A:Ljd/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljd/e0;->x:Ljava/lang/String;

    const-string/jumbo v1, "xl-- [preHighlight] start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ljd/e0;->s:Landroid/os/Handler;

    iget-object v1, p0, Ljd/e0;->w:Lir/u;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v3, p0, Ljd/e0;->u:I

    iput-boolean v3, p0, Ljd/e0;->v:Z

    const-wide/16 v3, 0x32

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v2

    :pswitch_14
    check-cast v4, Lb30/c;

    iget-object p0, v4, Lb30/c;->b:Le30/b;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Le30/b;->a()V

    :cond_c
    return-object v2

    :pswitch_15
    check-cast v4, Lvj/j3;

    const-string p0, ":memory:"

    invoke-virtual {v4, p0}, Lvj/j3;->a(Ljava/lang/String;)Li2/a;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast v4, Landroidx/lifecycle/y1;

    invoke-static {v4}, Landroidx/lifecycle/g1;->c(Landroidx/lifecycle/y1;)Landroidx/lifecycle/i1;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast v4, Landroidx/lifecycle/j;

    iput-object v0, v4, Landroidx/lifecycle/j;->m:Landroidx/lifecycle/d;

    return-object v2

    :pswitch_18
    check-cast v4, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    invoke-static {v4}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->a(Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast v4, Landroidx/appfunctions/internal/PlatformAppFunctionManagerApi;

    invoke-static {v4}, Landroidx/appfunctions/internal/PlatformAppFunctionManagerApi;->a(Landroidx/appfunctions/internal/PlatformAppFunctionManagerApi;)Landroid/app/appfunctions/AppFunctionManager;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast v4, Landroidx/appfunctions/internal/ExtensionAppFunctionManagerApi;

    invoke-static {v4}, Landroidx/appfunctions/internal/ExtensionAppFunctionManagerApi;->a(Landroidx/appfunctions/internal/ExtensionAppFunctionManagerApi;)Lcom/android/extensions/appfunctions/AppFunctionManager;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast v4, Landroidx/activity/o;

    invoke-virtual {v4}, Landroidx/activity/o;->reportFullyDrawn()V

    return-object v0

    :pswitch_1c
    new-instance p0, Ljava/io/File;

    check-cast v4, Lag/l;

    iget-object v0, v4, Lag/l;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "modern_sync_media"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    return-object p0

    nop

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
