.class public abstract Lvf/o;
.super Lk9/a;
.source "SourceFile"


# instance fields
.field public final g:Landroid/content/Intent;

.field public final h:Ljava/lang/String;

.field public final synthetic i:Lvf/r;


# direct methods
.method public constructor <init>(Lvf/r;Landroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, Lvf/o;->i:Lvf/r;

    invoke-direct {p0}, Lk9/a;-><init>()V

    iput-object p2, p0, Lvf/o;->g:Landroid/content/Intent;

    sget-object v0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "intent_extra_data_key"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lvf/o;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lvf/o;->k()Lmh/w;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lk9/g;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvf/o;->m(Lk9/g;Lmh/w;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public bridge synthetic g(Lk9/g;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lmh/w;

    invoke-virtual {p0, p1, p2}, Lvf/o;->m(Lk9/g;Lmh/w;)V

    return-void
.end method

.method public k()Lmh/w;
    .locals 4

    invoke-virtual {p0}, Lvf/o;->l()Lmh/w;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvf/o;->i:Lvf/r;

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lvf/r;->B1(J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lvf/o;->n()Lmh/w;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmh/w;->v(Z)Z

    :cond_2
    return-object p0
.end method

.method public abstract l()Lmh/w;
.end method

.method public m(Lk9/g;Lmh/w;)V
    .locals 1

    iget-object p1, p0, Lvf/o;->i:Lvf/r;

    iget-object v0, p1, Lvf/r;->c0:Lvf/o;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lvf/r;->c0:Lvf/o;

    invoke-virtual {p0, p2}, Lvf/o;->o(Lmh/w;)V

    return-void
.end method

.method public abstract n()Lmh/w;
.end method

.method public o(Lmh/w;)V
    .locals 5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v0

    iget-object v2, p0, Lvf/o;->i:Lvf/r;

    invoke-virtual {v2, v0, v1}, Lvf/r;->B1(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lmh/w;->g()J

    move-result-wide v0

    const-wide/16 v3, -0x3

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lvf/o;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, v2, Lug/a;->m:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Lvf/o;->g:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.miui.notes.action.MIND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "android.intent.action.EDIT"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {v2, p1, p0}, Lvf/r;->e2(Lmh/w;Z)V

    invoke-virtual {v2}, Lvf/r;->a2()V

    return-void

    :cond_5
    :goto_2
    const-string p0, "BaseWebMindNoteFragment"

    const-string p1, "Fail to load note"

    invoke-static {p0, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
