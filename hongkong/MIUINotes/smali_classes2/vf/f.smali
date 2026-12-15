.class public final synthetic Lvf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/r0;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/fragment/app/r0;JI)V
    .locals 0

    iput p5, p0, Lvf/f;->a:I

    iput-object p1, p0, Lvf/f;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvf/f;->b:Landroidx/fragment/app/r0;

    iput-wide p3, p0, Lvf/f;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object p1, p0, Lvf/f;->d:Ljava/lang/Object;

    iget v0, p0, Lvf/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [Landroid/content/ComponentName;

    aget-object p1, p1, p2

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.extra.UID"

    iget-wide v1, p0, Lvf/f;->c:J

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "miui.intent.extra.result_receiver_component_name"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "miui.intent.extra.provider_component_name"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "com.miui.home.launcher.action.INSTALL_WIDGET"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->INSTANCE:Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;

    iget-object p0, p0, Lvf/f;->b:Landroidx/fragment/app/r0;

    invoke-static {v0, p0, p2}, Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;->access$sendImplicitBroadcast(Lcom/miui/notes/basefeature/mindnote/MindNoteEditorActions;Landroid/content/Context;Landroid/content/Intent;)V

    sget p2, Lxh/n;->send_to_desktop_success:I

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lsf/e;->a:Le9/d;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "sendNoteToDesktop: noteId="

    const-string p2, ", widget="

    invoke-static {v1, v2, p1, p2, p0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MindNoteActions"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    move-object v1, p1

    check-cast v1, Lvf/h;

    iget-object v5, p0, Lvf/f;->b:Landroidx/fragment/app/r0;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p2, Lvf/s;

    invoke-static {p1, p2}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lvf/s;

    invoke-static {}, Lsf/f;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lvf/c;

    iget-wide v3, p0, Lvf/f;->c:J

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Lvf/c;-><init>(Lvf/h;Lvf/s;JLandroid/app/Activity;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
