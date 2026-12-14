.class public final synthetic LLm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLm/b;->a:I

    iput-object p1, p0, LLm/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, LLm/b;->b:Ljava/lang/Object;

    iget p0, p0, LLm/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LPu/d;

    iget-object p0, v1, LPu/d;->a:Ljava/lang/String;

    const-string v0, "preloadingMinorCategoryIcon   minor:"

    invoke-static {v0, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Ln7/a;

    invoke-interface {v1}, Ln7/c;->a()Lp7/A;

    move-result-object p0

    invoke-static {p0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, LB3/m;

    const-string p0, "pref_camera_handle_button_lite"

    invoke-virtual {v1, p0}, LB3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, LSq/a;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LSq/a;-><init>(I)V

    check-cast v1, Lar/c;

    invoke-virtual {v1}, Lar/c;->j()Lua/b;

    move-result-object v2

    iget-object v2, v2, Lua/b;->a:Lua/g;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lua/g;->c:Ls9/d;

    :cond_0
    iput-object v0, p0, LSq/a;->b:Ls9/d;

    invoke-virtual {v1}, Lar/c;->j()Lua/b;

    move-result-object v0

    iget-object v0, v0, Lua/b;->b:Lki/a;

    iput-object v0, p0, LSq/a;->a:Ls9/b0;

    return-object p0

    :pswitch_3
    check-cast v1, LZl/e;

    iget-object p0, v1, LZl/e;->n:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYl/g;

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object p0

    check-cast p0, LYl/d;

    iget-boolean v0, p0, LYl/d;->d:Z

    if-eqz v0, :cond_1

    new-instance v0, LXl/d$b;

    iget p0, p0, LYl/d;->b:I

    invoke-direct {v0, p0}, LXl/d$b;-><init>(I)V

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    sget-object v0, LXl/d$a;->a:LXl/d$a;

    goto :goto_0

    :goto_1
    iget-object p0, v1, LZl/e;->o:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYl/f;

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object p0

    check-cast p0, LYl/c;

    iget-boolean p0, p0, LYl/c;->c:Z

    if-eqz p0, :cond_2

    sget-object p0, LXl/b$b;->a:LXl/b$b;

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_2
    sget-object p0, LXl/b$a;->a:LXl/b$a;

    goto :goto_2

    :goto_3
    iget-object p0, v1, LZl/e;->p:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYl/a;

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object p0

    check-cast p0, LYl/b;

    iget-boolean p0, p0, LYl/b;->c:Z

    if-eqz p0, :cond_3

    sget-object p0, LXl/a$b;->a:LXl/a$b;

    :goto_4
    move-object v5, p0

    goto :goto_5

    :cond_3
    sget-object p0, LXl/a$a;->a:LXl/a$a;

    goto :goto_4

    :goto_5
    iget-object p0, v1, LZl/e;->q:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYl/h;

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object p0

    check-cast p0, LYl/e;

    iget-boolean p0, p0, LYl/e;->c:Z

    if-eqz p0, :cond_4

    sget-object p0, LXl/e$b;->a:LXl/e$b;

    :goto_6
    move-object v6, p0

    goto :goto_7

    :cond_4
    sget-object p0, LXl/e$a;->a:LXl/e$a;

    goto :goto_6

    :goto_7
    iget-object p0, v1, LZl/e;->r:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7/o;

    invoke-virtual {p0}, Ln7/a;->d()Lp7/A;

    move-result-object p0

    check-cast p0, Lp7/o;

    iget-object p0, p0, Lp7/o;->d:Ljava/lang/String;

    const-string v0, "1x1"

    invoke-static {p0, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v2, LXl/c;

    const/16 v8, 0x30

    invoke-direct/range {v2 .. v8}, LXl/c;-><init>(LXl/d;LXl/b;LXl/a;LXl/e;ZI)V

    invoke-static {v2}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v1, LWg/a;

    const-string p0, "this$0"

    invoke-static {v1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, LWg/a;->a:Landroid/app/Activity;

    sget-object v1, Li/f;->a:Li/f$c;

    new-instance v1, Li/g;

    invoke-direct {v1, p0, v0, v0, p0}, Li/g;-><init>(Landroid/content/Context;Landroid/view/Window;Li/e;Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    check-cast v1, LLm/d;

    invoke-virtual {v1}, Lti/a;->ts()Lri/e;

    move-result-object p0

    check-cast p0, LDm/c;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
