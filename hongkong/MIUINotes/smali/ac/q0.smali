.class public final synthetic Lac/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/j;
.implements Lhb/c;
.implements Lat/c;
.implements Ltx/l;
.implements Ltt/a;
.implements Lw1/j;
.implements Ltx/m;
.implements Lx0/w;
.implements Lbg/i;
.implements Lq9/b;
.implements Lmiuix/navigator/Navigator$Label$OnLabelClickListener;
.implements Lmiuix/navigator/adapter/CategoryAdapter$Item$OnItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lac/q0;->a:I

    iput-object p2, p0, Lac/q0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lac/q0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->c0:Lcom/miui/notes/notesui/feature/note/presentation/settings/g$a;

    const-string v0, "pref"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;

    const/4 v1, 0x0

    if-nez p2, :cond_2

    iget-object p2, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string v2, "pref_wearable_watch"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object p0, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v2, "wearable_watch_enabled"

    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    const-string v2, "pref_wearable_band"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v2, "wearable_band_enabled"

    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    :goto_0
    iget-object p2, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " switch: false"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "WearableDeviceSettingsFragment"

    invoke-static {v2, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    const-string p2, "getKey(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1, v1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->Q0(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/g;->a0:Lwi/i;

    sget-object p2, Lfj/a;->c:Lfj/a;

    new-instance v2, Landroidx/graphics/opengl/c;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v0, p1}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lag/a;

    const/16 v3, 0x1c

    invoke-direct {v0, p1, v3}, Lag/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v2, v0}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    return v1
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 6

    iget-object v0, p0, Lac/q0;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lac/q0;->b:Ljava/lang/Object;

    const/16 v4, 0x8

    const-string v5, "v"

    iget p0, p0, Lac/q0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {p0, v4}, Lx0/s1;->p(I)Z

    move-result p0

    check-cast v3, Lkotlin/jvm/internal/q;

    iget-boolean v4, v3, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v4, :cond_2

    if-nez p0, :cond_2

    sget-object v4, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-ne v4, v2, :cond_2

    sget-object v4, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmiuix/appcompat/widget/d;->a()V

    :cond_0
    sput-object v1, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    check-cast v0, Lcom/miui/notes/notesui/feature/search/a;

    iget-object v4, v0, Lcom/miui/notes/notesui/feature/search/a;->O:Lan/r;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/activity/s;->remove()V

    :cond_1
    iput-object v1, v0, Lcom/miui/notes/notesui/feature/search/a;->O:Lan/r;

    :cond_2
    iput-boolean p0, v3, Lkotlin/jvm/internal/q;->a:Z

    sget-object p0, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-ne p0, v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :goto_0
    return-object p2

    :pswitch_0
    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {p0, v4}, Lx0/s1;->p(I)Z

    move-result p0

    check-cast v3, Lkotlin/jvm/internal/q;

    iget-boolean v4, v3, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v4, :cond_6

    if-nez p0, :cond_6

    sget-object v4, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-ne v4, v2, :cond_6

    sget-object v4, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lmiuix/appcompat/widget/d;->a()V

    :cond_4
    sput-object v1, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    check-cast v0, Lmj/s;

    iget-object v4, v0, Lmj/s;->x:Lan/r;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/activity/s;->remove()V

    :cond_5
    iput-object v1, v0, Lmj/s;->x:Lan/r;

    :cond_6
    iput-boolean p0, v3, Lkotlin/jvm/internal/q;->a:Z

    sget-object p0, Lt6/z5;->a:Lmiuix/appcompat/widget/d;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-ne p0, v2, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :goto_1
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast v0, Lpo/l;

    iget-object v1, v0, Lpo/l;->e:Lgp/b;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/a3;->getAdapterPosition()I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lgp/b;->C(IZ)V

    :cond_0
    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, Lq9/c;

    invoke-virtual {p0}, Lq9/c;->b()V

    return-void
.end method

.method public b(Z)V
    .locals 3

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v0, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    sget-object v1, Lx3/a;->a:Landroid/os/Handler;

    iget-object v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1:Lcom/miui/pad/feature/notes/multihandwrite/a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1:Lcom/miui/pad/feature/notes/multihandwrite/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WPS permission request callback received, granted: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CreationEditFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t1:Ljava/lang/Boolean;

    if-nez p1, :cond_0

    sget p0, Lwd/p;->wps_permission_failed:I

    invoke-virtual {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->k1(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C1(Landroid/net/Uri;)V

    return-void
.end method

.method public d()V
    .locals 3

    new-instance v0, Lll/h0;

    iget-object v1, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, Lll/e1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lac/q0;->b:Ljava/lang/Object;

    iget-object v1, p0, Lac/q0;->c:Ljava/lang/Object;

    iget p0, p0, Lac/q0;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lvg/f;->n0:I

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p0

    new-instance v2, Lvg/e;

    check-cast v1, Lib/c;

    check-cast v0, Lvg/f;

    invoke-direct {v2, v0, v1, p1}, Lvg/e;-><init>(Lvg/f;Lib/c;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lrb/g;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    sget p0, Lbn/n;->o0:I

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p0

    new-instance v2, Lbn/e;

    check-cast v1, Lib/c;

    check-cast v0, Lbn/n;

    invoke-direct {v2, v0, v1, p1}, Lbn/e;-><init>(Lbn/n;Lib/c;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lrb/g;->a(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lkt/b;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, -0x3ea

    const-string v3, "scope"

    const-string v4, "Notes:AiQueryCapabilityAccess"

    const-string v5, "msg"

    const-string v6, "Status"

    const/4 v7, 0x0

    const/4 v8, 0x2

    iget-object v9, v0, Lac/q0;->c:Ljava/lang/Object;

    iget-object v10, v0, Lac/q0;->b:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget v0, v0, Lac/q0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Lpo/c0;

    iget-object v0, v10, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, [Ljava/lang/String;

    array-length v0, v9

    move v2, v11

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v9, v2

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lt6/w7;->E(J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v4, Lsf/e;->a:Le9/d;

    const-string v4, "localDeleteBatch invalid id: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "TodoDao"

    invoke-static {v4, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/2addr v2, v12

    goto :goto_0

    :cond_1
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "content://com.miui.todo.provider/todo/private"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3, v7, v11}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "push_type"

    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-static {v0, v2, v11}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkt/b;->b()V

    return-void

    :pswitch_0
    sget-object v0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    check-cast v10, Lcom/miui/notes/page/b0;

    sget-object v0, Lch/c;->j:Lch/a;

    invoke-virtual {v0}, Lch/a;->getInstance()Lch/c;

    move-result-object v13

    invoke-virtual {v13}, Lch/c;->c()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_2

    iget-object v13, v10, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v13}, Lfh/a;->q()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v0}, Lch/a;->getInstance()Lch/c;

    move-result-object v13

    invoke-virtual {v13}, Lch/c;->b()Lru/i;

    move-result-object v13

    iget-object v14, v13, Lru/i;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v16, v12

    const/16 v12, 0x64

    if-ge v15, v12, :cond_3

    iget-object v12, v10, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v13, v13, Lru/i;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v12, v14, v13}, Lzd/a;->e(IZ)V

    goto :goto_2

    :cond_2
    move/from16 v16, v12

    :cond_3
    :goto_2
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v7

    goto/16 :goto_10

    :cond_4
    iget-boolean v12, v10, Lcom/miui/notes/page/b0;->w0:Z

    if-eqz v12, :cond_15

    invoke-virtual {v0}, Lch/a;->getInstance()Lch/c;

    move-result-object v12

    invoke-virtual {v12}, Lch/c;->c()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v10}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v0}, Lch/a;->getInstance()Lch/c;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v11, [Ljava/lang/String;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string v14, "body"

    invoke-virtual {v13, v14, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v3, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "timeout"

    const/16 v8, 0x1f4

    invoke-virtual {v13, v3, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "extra_params"

    invoke-virtual {v13, v3, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v8, v12, Lch/c;->a:Landroid/net/Uri;

    const-string v9, "query"

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v9, v0, v13}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "query res != null"

    invoke-static {v4, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-gez v2, :cond_6

    :cond_5
    :goto_3
    move-object v0, v7

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "query : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v12, Lch/c;->h:Ljava/util/HashMap;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    :cond_7
    iget-object v8, v12, Lch/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_12

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v13, "startQuery KEV_STATUS  :"

    invoke-static {v13, v9, v5, v4}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const/16 v9, -0x3eb

    if-ne v6, v9, :cond_8

    new-instance v0, Lru/i;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_8
    const-string v6, "results"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v0, "_id IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    move v13, v11

    :goto_5
    if-ge v13, v9, :cond_10

    invoke-virtual {v6, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v14, "cursor"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v15

    move v7, v11

    :goto_6
    if-ge v7, v15, :cond_f

    invoke-virtual {v14, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v11, "content_id"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p0, v6

    const-string v6, "type"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v6, "extra"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v7, v0, :cond_9

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-wide/16 v17, 0x0

    :try_start_2
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-wide/from16 v19, v17

    :goto_7
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_d

    iget-object v0, v12, Lch/c;->b:Ljava/lang/String;

    move/from16 v19, v7

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v12, Lch/c;->c:Ljava/lang/String;

    move-object/from16 v20, v8

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v12, Lch/c;->d:Ljava/lang/String;

    move/from16 v21, v9

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v12, Lch/c;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v11

    const-string v11, "optString(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move/from16 v23, v13

    move v13, v0

    goto :goto_8

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move/from16 v23, v13

    const/4 v13, 0x0

    :goto_8
    iget-object v0, v12, Lch/c;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_9
    iget-object v11, v12, Lch/c;->g:Ljava/lang/String;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v12

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v12

    move-object/from16 v25, v14

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v12, :cond_c

    move/from16 v26, v12

    invoke-virtual {v6, v14}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v27

    if-nez v27, :cond_a

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v26

    goto :goto_a

    :cond_b
    move-object/from16 v25, v14

    :cond_c
    new-instance v6, Lch/b;

    const/4 v12, 0x0

    invoke-direct {v6, v12}, Lch/b;-><init>(I)V

    invoke-static {v11, v6}, Lsu/r;->t(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v6, Lmh/a;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lmh/a;->a:Ljava/lang/String;

    iput-object v8, v6, Lmh/a;->b:Ljava/lang/String;

    iput-object v9, v6, Lmh/a;->c:Ljava/lang/String;

    iput v13, v6, Lmh/a;->d:I

    iput v0, v6, Lmh/a;->e:I

    iput-object v11, v6, Lmh/a;->f:Ljava/util/ArrayList;

    const-string v0, "startQuery aiQueryNoteExtra "

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_e

    :try_start_5
    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_b

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    move/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v24, v12

    move/from16 v23, v13

    move-object/from16 v25, v14

    :cond_e
    :goto_c
    add-int/lit8 v7, v19, 0x1

    move-object/from16 v6, p0

    move-object/from16 v8, v20

    move/from16 v9, v21

    move/from16 v13, v23

    move-object/from16 v12, v24

    move-object/from16 v14, v25

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_f
    move-object/from16 p0, v6

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v24, v12

    move/from16 v23, v13

    add-int/lit8 v13, v23, 0x1

    move-object/from16 v6, p0

    move-object/from16 v8, v20

    move/from16 v9, v21

    move-object/from16 v12, v24

    const/4 v7, 0x0

    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_10
    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "startQuery selection  :"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    const-string v0, "_id IN (-100)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "startQuery selection2  :"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    new-instance v0, Lru/i;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    new-instance v0, Lru/i;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    iget-object v2, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v10, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v2, v2, Lzd/a;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    sget-object v0, Lch/c;->j:Lch/a;

    invoke-virtual {v0}, Lch/a;->getInstance()Lch/c;

    move-result-object v0

    iget-object v0, v0, Lch/c;->i:Ljava/util/ArrayList;

    goto :goto_f

    :cond_13
    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkt/b;->b()V

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_f
    iget-object v2, v10, Lcom/miui/notes/page/i;->p:Lzd/a;

    sget-object v3, Lch/c;->j:Lch/a;

    invoke-virtual {v3}, Lch/a;->getInstance()Lch/c;

    move-result-object v3

    iget-object v3, v3, Lch/c;->h:Ljava/util/HashMap;

    iput-object v3, v2, Lzd/a;->d:Ljava/util/HashMap;

    new-instance v2, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v7

    move-object v7, v0

    move-object v0, v2

    goto :goto_10

    :cond_15
    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v3

    :goto_10
    iget-object v2, v10, Lcom/miui/notes/page/i;->p:Lzd/a;

    iput-object v7, v2, Lzd/a;->e:Ljava/util/ArrayList;

    iput-object v3, v2, Lzd/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lkt/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkt/b;->b()V

    :goto_11
    return-void

    :pswitch_1
    move/from16 v16, v12

    sget-object v0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    check-cast v10, Lcom/miui/notes/page/b0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lch/c;->j:Lch/a;

    invoke-virtual {v0}, Lch/a;->getInstance()Lch/c;

    move-result-object v7

    invoke-virtual {v7}, Lch/c;->c()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v0}, Lch/a;->getInstance()Lch/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v7, v3, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_6
    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    iget-object v0, v0, Lch/c;->a:Landroid/net/Uri;

    const-string v11, "init_nls"

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v0, v11, v3, v7}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_12

    :catch_6
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "initCapability : "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_12
    const-string v0, "initCapability state  :"

    invoke-static {v0, v2, v5, v4}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_17

    move/from16 v12, v16

    goto :goto_13

    :cond_17
    const/4 v12, 0x0

    :goto_13
    iput-boolean v12, v10, Lcom/miui/notes/page/b0;->w0:Z

    :cond_18
    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_19

    const-string v0, ""

    const/4 v12, 0x0

    invoke-virtual {v10, v9, v0, v12}, Lcom/miui/notes/page/b0;->d1(Landroid/view/View;Ljava/lang/String;Z)V

    :cond_19
    invoke-virtual {v1}, Lkt/b;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lac/q0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast v3, Lll/e1;

    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, Ltx/n;

    iget-boolean v4, v3, Lll/e1;->J:Z

    const-string v5, "VoiceRecordBottomSheetManager"

    if-eqz v4, :cond_2

    iget-object v4, v3, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-static {v4}, Lov/y;->f(Landroidx/fragment/app/r0;)Z

    move-result v4

    iget-object v6, v3, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {v6}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Lov/y;->h()Z

    move-result v6

    if-nez v6, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    const-string p0, "onDismissListener: config change dismiss suppressed but small screen multi-window, skip re-show"

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, Lll/e1;->J:Z

    goto :goto_0

    :cond_1
    const-string v0, "onDismissListener: config change dismiss suppressed, re-showing"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, Lll/e1;->J:Z

    iget-object v0, v3, Lll/e1;->B:Landroid/os/Handler;

    new-instance v1, Lll/w;

    invoke-direct {v1, p0, v2}, Lll/w;-><init>(Ltx/n;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-object p0, v3, Lll/e1;->e:Lbi/y0;

    iput-boolean v2, p0, Lbi/y0;->J:Z

    iget-boolean p0, v3, Lll/e1;->V:Z

    iget-boolean v4, v3, Lll/e1;->I:Z

    iget-boolean v6, v3, Lll/e1;->a1:Z

    iget-boolean v7, v3, Lll/e1;->Z0:Z

    invoke-virtual {v3}, Lll/e1;->M()Z

    move-result v8

    const-string v9, "onDismissListener: isMinimized="

    const-string v10, ", isProcessing="

    const-string v11, ", backgroundProcessTriggered="

    invoke-static {v9, p0, v10, v4, v11}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v4, ", isDismissPrepared="

    const-string v9, ", shouldDetachUiOnly="

    invoke-static {p0, v6, v4, v7, v9}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-static {p0, v5, v8}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-boolean p0, v3, Lll/e1;->V:Z

    if-eqz p0, :cond_6

    const-string p0, "onDismissListener: \u5df2\u6700\u5c0f\u5316\uff0c\u8df3\u8fc7"

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lll/e1;->A:Ltx/n;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_4
    :goto_1
    iget-object p0, v3, Lll/e1;->A:Ltx/n;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ltx/n;->f()V

    :cond_5
    iput-object v1, v3, Lll/e1;->A:Ltx/n;

    invoke-virtual {v3}, Lll/e1;->i()V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v3}, Lll/e1;->M()Z

    move-result p0

    if-eqz p0, :cond_7

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    const-string v1, "getStackTrace(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lsu/m;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/4 v1, 0x5

    invoke-static {p0, v1}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/Iterable;

    const-string v7, " \u2192 "

    new-instance v10, Ljj/b;

    const/16 p0, 0xb

    invoke-direct {v10, p0}, Ljj/b;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1e

    invoke-static/range {v6 .. v11}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "unknown"

    :goto_2
    const-string v1, "onDismissListener: dismissed while recording, detach UI only, caller="

    invoke-static {v1, p0, v5}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v3, Lll/e1;->V:Z

    invoke-virtual {v3, v2, v2}, Lll/e1;->j(ZZ)V

    iget-object p0, v3, Lll/e1;->g:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7
    iget-boolean p0, v3, Lll/e1;->I:Z

    if-eqz p0, :cond_a

    iget-boolean p0, v3, Lll/e1;->a1:Z

    if-nez p0, :cond_8

    iget-object v7, v3, Lll/e1;->M:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object p0, v3, Lll/e1;->j:Lgv/t;

    if-eqz p0, :cond_8

    iget-object p0, v3, Lll/e1;->X:Ljava/lang/StringBuilder;

    iget-object v2, v3, Lll/e1;->Y:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "\u4e0b\u6ed1\u5173\u95ed\uff0c\u81ea\u52a8\u89e6\u53d1\u540e\u53f0\u5904\u7406: audioPath="

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v3, Lll/e1;->a1:Z

    iget-object v0, v3, Lll/e1;->c:Lll/g1;

    invoke-interface {v0}, Lll/g1;->j()V

    invoke-virtual {v3, p0}, Lll/e1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lll/e1;->e0()J

    move-result-wide v9

    iget-object p0, v3, Lll/e1;->e:Lbi/y0;

    iget-object p0, p0, Lbi/y0;->Q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v6, v3, Lll/e1;->j:Lgv/t;

    move-wide v10, v9

    invoke-virtual {v3}, Lll/e1;->I()Ljava/lang/String;

    move-result-object v9

    move-wide v11, v10

    iget-object v10, v3, Lll/e1;->S:Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object p0, v3, Lll/e1;->b:Lcom/miui/notes/speech/b;

    iget-object p0, p0, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {p0}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v6 .. v12}, Lgv/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v3}, Lll/e1;->h()V

    iget-boolean p0, v3, Lll/e1;->f1:Z

    if-eqz p0, :cond_9

    iget-object p0, v3, Lll/e1;->g1:Ljava/lang/Long;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isNavigatingAfterStop=true, \u5f39\u7a97\u5df2\u6536\u8d77, \u89e6\u53d1\u5bfc\u822a noteId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lll/e1;->g1:Ljava/lang/Long;

    iput-object v1, v3, Lll/e1;->g1:Ljava/lang/Long;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_c

    iget-object v0, v3, Lll/e1;->k:Lgv/l;

    if-eqz v0, :cond_c

    invoke-interface {v0, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object p0, v3, Lll/e1;->f:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-boolean p0, v3, Lll/e1;->Z0:Z

    if-eqz p0, :cond_b

    const-string p0, "onDismissListener: dismiss prepared, cleanup only"

    invoke-static {v5, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lll/e1;->h()V

    goto :goto_3

    :cond_b
    const-wide/16 v0, 0x190

    invoke-virtual {v3, v0, v1}, Lll/e1;->u(J)V

    :cond_c
    :goto_3
    return-void

    :pswitch_0
    iget-object v2, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/q;

    iput-boolean v0, v2, Lkotlin/jvm/internal/q;->a:Z

    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/u;

    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Lrv/c1;

    if-eqz p0, :cond_d

    invoke-interface {p0, v1}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public onItemClick(Lmiuix/navigator/adapter/CategoryAdapter$Item;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide p1

    iget-object p0, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->y0(J)V

    return-void
.end method

.method public onLabelClick(Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V
    .locals 4

    sget-object p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget-object p1, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lwj/s;->d1()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[FolderNav] clearFolderSelection: prevFolder="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AINoteListActivity"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lwj/s;->S0()V

    instance-of v0, p2, Lyj/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyj/g;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lyj/g;->n2:Lyj/t;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lyj/t;->n:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lyj/t;->e(Z)V

    :cond_2
    :goto_1
    iput-boolean v2, p2, Lwj/s;->r1:Z

    invoke-virtual {p2}, Lwj/s;->t1()Lvj/g4;

    move-result-object p2

    invoke-virtual {p2, v1}, Lvj/g4;->o0(Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {p1}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->U()Loj/q7;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c()V

    :goto_2
    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/Navigator;

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->openContent()V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, Lac/q0;->a:I

    sparse-switch v2, :sswitch_data_0

    sget-object v2, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    iget-object v2, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast v2, Lvf/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[MoreMenu:ITEM_CLICK] id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BaseWebMindNoteFragment"

    invoke-static {v4, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v3, 0x7f0a085c

    if-ne p1, v3, :cond_0

    iget-object p0, v2, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.saveAsImage()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v3, 0x7f0a0671

    if-ne p1, v3, :cond_1

    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, [Z

    aput-boolean v1, p0, v0

    goto :goto_0

    :cond_1
    const p0, 0x7f0a08a1

    if-ne p1, p0, :cond_2

    invoke-virtual {v2}, Lvf/r;->Z1()V

    goto :goto_0

    :cond_2
    const p0, 0x7f0a08d3

    if-ne p1, p0, :cond_3

    iget-object p0, v2, Lvf/r;->Z:Landroid/webkit/WebView;

    const-string p1, "javascript:exposedFnsForTablet.share()"

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const p0, 0x7f0a0338

    if-ne p1, p0, :cond_4

    invoke-virtual {v2}, Lvf/r;->W1()V

    :cond_4
    :goto_0
    return-void

    :sswitch_0
    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    iget-object v0, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast v0, Lqj/d;

    iget-object v2, v0, Lqj/d;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqj/a;

    iget v4, v4, Lqj/a;->a:I

    if-ne v4, p1, :cond_6

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lqj/a;

    if-eqz v3, :cond_8

    iget-boolean v2, v3, Lqj/a;->d:Z

    if-ne v2, v1, :cond_8

    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/d;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/d;->a()V

    :cond_8
    iget-object p0, v0, Lqj/d;->b:Loj/q7;

    invoke-interface {p0, p1}, Lqj/c;->D(I)V

    :goto_2
    return-void

    :sswitch_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0056

    if-ne p1, v0, :cond_9

    iget-object p0, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast p0, Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const v0, 0x7f0a003e

    if-ne p1, v0, :cond_a

    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_3
    return-void

    :sswitch_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    iget-object v0, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/n1;

    const v2, 0x7f0a05db

    if-ne p1, v2, :cond_b

    iget-object p0, v0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p0, Loj/q4;

    invoke-virtual {p0}, Loj/q4;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_b
    const v2, 0x7f0a05f3

    if-ne p1, v2, :cond_c

    iget-object p0, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast p0, Loj/q4;

    invoke-virtual {p0}, Loj/q4;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_c
    const v2, 0x7f0a05fe

    if-ne p1, v2, :cond_d

    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/q;

    iput-boolean v1, p0, Lkotlin/jvm/internal/q;->a:Z

    goto :goto_4

    :cond_d
    const p0, 0x7f0a05e1

    if-ne p1, p0, :cond_e

    iget-object p0, v0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Loj/q4;

    invoke-virtual {p0}, Loj/q4;->invoke()Ljava/lang/Object;

    :cond_e
    :goto_4
    return-void

    :sswitch_3
    iget-object v2, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast v2, Lac/w0;

    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v3, 0x7f0a05ee

    if-ne p1, v3, :cond_f

    move p1, v0

    goto :goto_5

    :cond_f
    const v3, 0x7f0a05ed

    if-ne p1, v3, :cond_1e

    move p1, v1

    :goto_5
    iget v3, v2, Lac/w0;->i:I

    if-eq p1, v3, :cond_1e

    iput p1, v2, Lac/w0;->i:I

    if-nez p0, :cond_10

    goto :goto_7

    :cond_10
    if-eqz p1, :cond_12

    if-eq p1, v1, :cond_11

    sget v3, Lt9/b;->creation_page_spacing_with_margin:I

    goto :goto_6

    :cond_11
    sget v3, Lt9/b;->creation_page_spacing_no_margin:I

    goto :goto_6

    :cond_12
    sget v3, Lt9/b;->creation_page_spacing_with_margin:I

    :goto_6
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_7
    iget-object p0, v2, Lac/w0;->c:Lgp/b;

    iget-object v2, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast v2, Llc/o;

    iget-object v2, v2, Llc/o;->a:Landroid/content/Context;

    sput p1, Lt6/p;->a:I

    iget-object v2, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast v2, Llc/o;

    iget-object v2, v2, Llc/o;->x:Lnb/d;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lnb/d;->b:Lrc/g;

    if-eqz v2, :cond_13

    invoke-virtual {v2, p1}, Lrc/g;->y0(I)V

    :cond_13
    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Llc/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handlePageSpacingChanged: start, mode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CheckGap"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v2, p0, Llc/o;->x:Lnb/d;

    if-nez v2, :cond_14

    goto/16 :goto_b

    :cond_14
    iget-object v2, v2, Lnb/d;->b:Lrc/g;

    if-nez v2, :cond_15

    goto/16 :goto_b

    :cond_15
    if-ne p1, v1, :cond_16

    move p0, v0

    goto :goto_8

    :cond_16
    iget-object p0, p0, Llc/o;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070480

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_8
    iget-object p1, v2, Lrc/a;->j:Lpc/d;

    if-eqz p1, :cond_17

    iget v4, p1, Lpc/d;->A:I

    if-eq v4, p0, :cond_17

    iput p0, p1, Lpc/d;->A:I

    invoke-virtual {p1}, Lpc/d;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_17
    iget-object p0, v2, Lrc/g;->M0:Laq/f;

    if-nez p0, :cond_18

    goto/16 :goto_b

    :cond_18
    :try_start_1
    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p1

    if-nez p1, :cond_19

    goto/16 :goto_b

    :cond_19
    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    if-nez p1, :cond_1a

    goto/16 :goto_b

    :cond_1a
    iget-object p1, v2, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto/16 :goto_b

    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxWidth:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v6, v7, v8, v5}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catch_0
    move-exception p0

    goto :goto_a

    :cond_1c
    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object v5, p1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v5, v4}, Ln30/s0;->j(Ljava/util/List;)V

    iget-object p1, p1, Lh30/d;->j:Li30/i;

    invoke-virtual {p1, v1}, Li30/i;->v(Z)V

    iget-object p1, v2, Lrc/a;->j:Lpc/d;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lpc/d;->k()V

    :cond_1d
    invoke-virtual {p0}, Laq/f;->u()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Laq/f;->u()Landroid/view/View;

    move-result-object p0

    new-instance p1, Llc/h;

    invoke-direct {p1, v2, v0}, Llc/h;-><init>(Lrc/g;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_b

    :goto_a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handlePageSpacingChanged error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    :goto_b
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x2 -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public v(I)V
    .locals 1

    iget-object v0, p0, Lac/q0;->b:Ljava/lang/Object;

    check-cast v0, Lbg/j;

    invoke-virtual {v0, p1}, Lbg/j;->a(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lac/q0;->c:Ljava/lang/Object;

    check-cast p0, Loj/x4;

    invoke-virtual {p0, p1}, Loj/x4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
