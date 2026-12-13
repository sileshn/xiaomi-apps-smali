.class public final Lll/z$a;
.super Lb21/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lll/z;->OnReceiveFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb21/c;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lll/z;


# direct methods
.method public constructor <init>(Lll/z;)V
    .locals 0

    iput-object p1, p0, Lll/z$a;->b:Lll/z;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lb21/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final w(Lui/e$c;)V
    .locals 2

    iget-object v0, p0, Lll/z$a;->b:Lll/z;

    iget-object v0, v0, Lll/z;->d:Lll/v;

    invoke-virtual {v0}, Lmk/g;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lll/z$a;->b:Lll/z;

    iget-object v0, v0, Lll/z;->d:Lll/v;

    iget-object v0, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-virtual {p1}, Lui/e$c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Ldv/e;->c(Landroidx/fragment/app/w;Landroid/net/Uri;)V

    iget-object p1, p0, Lll/z$a;->b:Lll/z;

    iget-object p1, p1, Lll/z;->d:Lll/v;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lll/v;->y:Z

    iget-boolean p1, p1, Lll/v;->e:Z

    if-nez p1, :cond_3

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f140637

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "receiver_action_save_finish"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lll/z$a;->b:Lll/z;

    iget-object v0, v0, Lll/z;->d:Lll/v;

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iget-object p1, p0, Lll/z$a;->b:Lll/z;

    iget-object p1, p1, Lll/z;->d:Lll/v;

    invoke-virtual {p1}, Lmk/g;->c()Lmk/d;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    iget-object p0, p0, Lll/z$a;->b:Lll/z;

    iget-object p0, p0, Lll/z;->d:Lll/v;

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmk/b;

    invoke-direct {p1, p0}, Lmk/b;-><init>(Lmk/d;)V

    sget-object p0, Lum/i;->a:Lns0/r;

    invoke-static {p1}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    sget-object p0, Lpl/l;->b:Lpl/l;

    const-string p1, "ConstructGraph_save"

    const-string v0, "\u89c6\u9891\u6263\u4eba\u4fdd\u5b58"

    invoke-virtual {p0, p1, v0}, Lpl/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
