.class public final synthetic LAq/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LAq/c;->a:I

    iput-object p1, p0, LAq/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LAq/c;->b:Ljava/lang/Object;

    iget p0, p0, LAq/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LH3/a;

    sget p0, Lp5/t;->P:I

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lp5/t;

    iget-object p0, v2, Lp5/t;->n:Lp5/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lot/f;->d()Lot/e;

    move-result-object p0

    const-string v0, "getCurrentState(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LH3/a;->Wd(Lot/e;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_0
    const-string p0, "mStateMachine"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v2, Lnn/a;

    invoke-virtual {v2}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p1

    check-cast p1, Lnn/d;

    new-instance v0, Lqn/a$a;

    invoke-direct {v0, p0}, Lqn/a$a;-><init>(I)V

    invoke-virtual {p1, v0}, Lnn/d;->n(Lqn/a;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, La7/o1;

    const-string p0, "p"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-interface {p1, v2}, La7/o1;->Uj(Landroid/view/View;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v2, Lfy/e$b;

    iget-object p1, v2, Lfy/e$b;->a:Lfy/e;

    iget-object v0, p1, Lfy/e;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    invoke-static {v2, v0}, LTw/g;->E(II)LTw/f;

    move-result-object v0

    iget v2, v0, LTw/d;->a:I

    if-ltz v2, :cond_1

    new-instance v1, Lfy/d;

    iget-object p1, p1, Lfy/e;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "group(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lfy/d;-><init>(Ljava/lang/String;LTw/f;)V

    :cond_1
    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    check-cast v2, LT5/h;

    iget-object p0, v2, LT5/h;->a:LT5/a;

    const-string v1, "<this>"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/b;->a(LT5/a;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/b;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/b;->d(Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    const-string v4, " fail"

    const-string v5, "FileUtil"

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "delete shadow "

    invoke-static {v6, v1, v4}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "delete tmp "

    invoke-static {v3, v1, v4}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "delete "

    invoke-static {v1, p0, v4}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object p0, v2, LT5/h;->a:LT5/a;

    iget-object p0, p0, LT5/a;->c:Ljava/lang/String;

    const-string v0, "crash happened!"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_4
    check-cast p1, LJr/k;

    const-string p0, "settings"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LAq/d;

    iget-object p0, v2, Lwa/b;->c:Lxa/b;

    iget-object p0, p0, Lxa/b;->a:Lxa/g;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_5
    move p0, v0

    :goto_0
    iput p0, p1, LJr/k;->v:I

    invoke-virtual {v2}, Ler/c;->r0()I

    move-result p0

    invoke-static {p0, v0}, LCw/f;->B(II)I

    move-result p0

    iput p0, p1, LJr/k;->t:I

    iget p0, v2, LAq/d;->s:I

    iput p0, p1, LJr/k;->u:I

    iget-object p0, v2, Lwa/b;->c:Lxa/b;

    iget-object p0, p0, Lxa/b;->a:Lxa/g;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lxa/g;->c:Lu9/e;

    goto :goto_1

    :cond_6
    move-object p0, v1

    :goto_1
    iput-object p0, p1, LJr/k;->w:Lu9/e;

    iget-object p0, v2, LAq/d;->t:Lkr/a;

    iget-boolean v0, p0, Lkr/a;->b:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p1, LJr/k;->z:Z

    iget v0, p0, Lkr/a;->c:I

    iput v0, p1, LJr/k;->y:I

    :cond_7
    iget-boolean v0, p0, Lkr/a;->a:Z

    if-eqz v0, :cond_8

    iget v2, p0, Lkr/a;->d:I

    iput v2, p1, LJr/k;->x:I

    iget-wide v2, p0, Lkr/a;->e:J

    iput-wide v2, p1, LJr/k;->s:J

    :cond_8
    iput-boolean v0, p1, LJr/k;->C:Z

    iget-object p0, p0, Lkr/a;->f:Landroid/net/Uri;

    if-eqz p0, :cond_9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "output"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    :cond_9
    iput-object v1, p1, LJr/k;->B:Landroid/content/Intent;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
