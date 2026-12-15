.class public final synthetic Lho/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lho/e;->a:I

    iput-object p1, p0, Lho/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 5

    iget-object v0, p0, Lho/e;->b:Ljava/lang/Object;

    iget p0, p0, Lho/e;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    check-cast v0, Lvf/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "BaseWebMindNoteFragment"

    const-string p1, "onTouchExplorationStateChanged reload mind"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lvf/r;->Z:Landroid/webkit/WebView;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lvf/r;->X1()V

    iget-object p1, v0, Lvf/r;->d0:Landroid/content/Intent;

    if-eqz p1, :cond_1

    const-string v1, "android.intent.action.EDIT"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lvf/r;->d0:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.miui.notes.action.MIND"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, v0, Lug/a;->s:Lmh/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    const-string p1, "onTouchExplorationStateChanged update pendingHandleIntent action"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lvf/r;->d0:Landroid/content/Intent;

    const-string p1, "android.intent.action.VIEW"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, v0, Lvf/r;->d0:Landroid/content/Intent;

    iget-object p1, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v1

    const-string p1, "android.intent.extra.UID"

    invoke-virtual {p0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    iget p0, v0, Lvf/r;->l0:I

    invoke-virtual {v0, p0}, Lvf/r;->p2(I)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lvf/r;->S0:Z

    :cond_2
    return-void

    :pswitch_0
    check-cast v0, Lsx/e;

    invoke-virtual {v0}, Lsx/e;->u()V

    return-void

    :pswitch_1
    const-string p0, "onTouchExplorationStateChanged: "

    const-string v1, "msg"

    const-string v2, "WebRichEditor"

    invoke-static {p0, v1, v2, p1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v0, Lnc/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnc/l;->s(Z)V

    return-void

    :pswitch_2
    check-cast v0, Lho/f;

    invoke-virtual {v0, p1}, Lho/f;->t(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
