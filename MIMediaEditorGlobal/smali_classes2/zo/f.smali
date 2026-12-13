.class public final Lzo/f;
.super Lpn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzo/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpn/b<",
        "Lcom/miui/mediaeditor/video/ui/widget/caption/VideoTextEditorView;",
        ">;"
    }
.end annotation


# instance fields
.field public e:I

.field public f:Lkk0/i;

.field public final g:Lzo/o;

.field public final h:Lpo/s1;

.field public final i:Lzo/g;

.field public final j:Lzo/h;

.field public final k:Lzo/k;

.field public final l:Lzo/f$a;

.field public final m:Lzo/d;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Llo/d;Ljm0/d;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lpn/b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Landroidx/fragment/app/Fragment;Ljm0/d;)V

    new-instance p2, Landroidx/lifecycle/y1;

    const-string v0, "activity"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class v0, Lzo/o;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p2

    check-cast p2, Lzo/o;

    iput-object p2, p0, Lzo/f;->g:Lzo/o;

    new-instance p2, Landroidx/lifecycle/y1;

    new-instance v0, Lqn/b;

    invoke-virtual {p0}, Lzo/f;->h()Lzn/a;

    move-result-object v1

    iget-object v1, v1, Lzn/a;->m0:Lun/a;

    invoke-direct {v0, p3, v1}, Lqn/b;-><init>(Ljm0/d;Lun/a;)V

    invoke-direct {p2, p1, v0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p1, Lpo/s1;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lpo/s1;

    iput-object p1, p0, Lzo/f;->h:Lpo/s1;

    new-instance p1, Lzo/g;

    invoke-direct {p1, p0}, Lzo/g;-><init>(Lzo/f;)V

    iput-object p1, p0, Lzo/f;->i:Lzo/g;

    new-instance p1, Lzo/h;

    invoke-direct {p1, p0}, Lzo/h;-><init>(Lzo/f;)V

    iput-object p1, p0, Lzo/f;->j:Lzo/h;

    new-instance p1, Lzo/k;

    invoke-direct {p1, p0}, Lzo/k;-><init>(Lzo/f;)V

    iput-object p1, p0, Lzo/f;->k:Lzo/k;

    new-instance p1, Lzo/f$a;

    invoke-direct {p1, p0}, Lzo/f$a;-><init>(Lzo/f;)V

    iput-object p1, p0, Lzo/f;->l:Lzo/f$a;

    new-instance p1, Lzo/d;

    invoke-virtual {p0}, Lzo/f;->h()Lzn/a;

    move-result-object p2

    iget-object p2, p2, Lzn/a;->p0:Ljava/lang/String;

    invoke-direct {p1, p2}, Lzo/d;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzo/f;->m:Lzo/d;

    return-void
.end method

.method public static final g(Lzo/f;)V
    .locals 7

    iget-object v0, p0, Lzo/f;->f:Lkk0/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lkk0/i;->c:Lkk0/i$c;

    invoke-virtual {v0}, Lkk0/i$c;->c()V

    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object v0

    iget-object v0, v0, Lkk0/i;->n:Lgm0/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgm0/a;->e:Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/miui/mediaeditor/video/ui/widget/caption/node/text/config/TextAppendConfig;->y:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Lzo/f;->e:I

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lzo/f;->i()Lkk0/i;

    move-result-object v4

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v6, 0x7f140e84

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v3}, Lkk0/i;->c(Ljava/lang/String;Z)Lgm0/b;

    iput v2, p0, Lzo/f;->e:I

    :goto_2
    new-instance v3, Lok0/e;

    invoke-direct {v3}, Lok0/e;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "param_content_first"

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_content_second"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_word_limit_first"

    const/16 v1, 0xa

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "param_word_limit_second"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "param_is_show_second"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lzo/f;->i:Lzo/g;

    iput-object v0, v3, Lok0/e;->M:Lok0/e$a;

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "VideoTextEditDialogFragment"

    invoke-virtual {v3, p0, v0}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "_textViewHelper"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final bridge synthetic c()Lzn/f;
    .locals 0

    invoke-virtual {p0}, Lzo/f;->h()Lzn/a;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lzn/a;
    .locals 2

    new-instance v0, Landroidx/lifecycle/y1;

    const-string v1, "activity"

    iget-object p0, p0, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    const-class p0, Lzn/a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lzn/a;

    return-object p0
.end method

.method public final i()Lkk0/i;
    .locals 0

    iget-object p0, p0, Lzo/f;->f:Lkk0/i;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "_textViewHelper"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
