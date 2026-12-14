.class public final synthetic LYs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LYs/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LYs/f;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, LLl/a;

    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, LLl/a;

    invoke-virtual {p0}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    new-instance v0, Liq/g$c;

    invoke-direct {v0, p0}, Liq/g$c;-><init>(LZx/Y;)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Le2/a;

    invoke-direct {p0}, Le2/a;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lbr/g;

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->h1()Z

    move-result v1

    invoke-virtual {v0}, LVf/b;->i1()V

    sget-boolean v0, LVf/c;->i:Z

    invoke-direct {p0, v1, v0}, Lbr/g;-><init>(ZZ)V

    return-object p0

    :pswitch_2
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    const-string v0, "pref_retain_beauty_key"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "debug.check.upgrade"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbt/g;->c(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
