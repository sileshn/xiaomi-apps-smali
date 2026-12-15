.class public final synthetic Lfn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lfn/d;->a:I

    iput-object p1, p0, Lfn/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfn/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfn/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 p1, 0x0

    const-string v0, "passwordController"

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lfn/d;->d:Ljava/lang/Object;

    iget-object v4, p0, Lfn/d;->c:Ljava/lang/Object;

    iget-object v5, p0, Lfn/d;->b:Ljava/lang/Object;

    iget p0, p0, Lfn/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    check-cast v5, Lkotlin/jvm/internal/q;

    iput-boolean v1, v5, Lkotlin/jvm/internal/q;->a:Z

    check-cast v4, Lwj/s;

    iget-object p0, v4, Lwj/s;->k1:Lek/k;

    if-eqz p0, :cond_0

    check-cast v3, Lek/r;

    check-cast v3, Lek/q;

    iget p1, v3, Lek/q;->a:I

    invoke-virtual {p0, p1}, Lek/k;->i(I)V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    sget p0, Lvj/t1;->I1:I

    check-cast v5, Lkotlin/jvm/internal/q;

    iput-boolean v1, v5, Lkotlin/jvm/internal/q;->a:Z

    check-cast v4, Lvj/t1;

    iget-object p0, v4, Lvj/t1;->N0:Lek/k;

    if-eqz p0, :cond_1

    check-cast v3, Lek/r;

    check-cast v3, Lek/q;

    iget p1, v3, Lek/q;->a:I

    invoke-virtual {p0, p1}, Lek/k;->i(I)V

    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    check-cast v5, [Landroid/content/ComponentName;

    aget-object p0, v5, p2

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    check-cast v4, Loj/a5;

    iget-wide v0, v4, Loj/a5;->B0:J

    const-string v2, "android.intent.extra.UID"

    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "miui.intent.extra.result_receiver_component_name"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "miui.intent.extra.provider_component_name"

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.miui.home.launcher.action.INSTALL_WIDGET"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const-string v1, "queryBroadcastReceivers(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    sget p2, Lxh/n;->send_to_desktop_success:I

    invoke-static {v3, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lon/l;->h:Lon/m;

    iget-wide v0, v4, Loj/a5;->B0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "note_id"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p1, "success"

    const-string v0, "send_to_desktop"

    invoke-static {p1, p1, v0, p2}, Lon/m;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide p1, v4, Loj/a5;->B0:J

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "sendNoteToDesktop: noteId="

    const-string v1, ", widget="

    invoke-static {p1, p2, v0, v1, p0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteEditorFragment"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v5, Llc/o;

    iget-object p0, v5, Llc/o;->x:Lnb/d;

    check-cast v4, Lo50/b;

    check-cast v3, Lo50/b;

    invoke-virtual {p0, v4, v3}, Lnb/d;->a(Lo50/b;Lo50/b;)V

    iget-object p0, v5, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    invoke-virtual {p0, v4, p1}, Lrc/g;->x0(Lo50/b;Z)V

    return-void

    :pswitch_3
    check-cast v5, Lii/i1;

    iget-object p0, v5, Lii/i1;->F0:Lwv/d;

    if-eqz p0, :cond_3

    new-instance p1, Lii/c1;

    check-cast v4, Lei/i;

    check-cast v3, Lll/j0;

    invoke-direct {p1, v4, v3, v5, v2}, Lii/c1;-><init>(Lei/i;Lll/j0;Lii/i1;Lwu/e;)V

    const/4 p2, 0x3

    invoke-static {p0, v2, v2, p1, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_3
    return-void

    :pswitch_4
    sget p0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->P:I

    check-cast v5, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    check-cast v4, Landroid/content/Intent;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v5, v4, v3}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->z(Landroid/content/Intent;Ljava/util/ArrayList;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
