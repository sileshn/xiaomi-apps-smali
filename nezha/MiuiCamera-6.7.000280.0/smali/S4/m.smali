.class public final synthetic LS4/m;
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

    iput p2, p0, LS4/m;->a:I

    iput-object p1, p0, LS4/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    const-string v1, "it"

    iget-object v2, p0, LS4/m;->b:Ljava/lang/Object;

    iget p0, p0, LS4/m;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwa/i;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Exception;

    invoke-interface {p1, v2}, Lwa/i;->n(Ljava/lang/Exception;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LYe/e;

    iget-object v2, v2, LYe/e;->a:Ljava/lang/String;

    sget-object p0, Lw0/h;->a:Ljava/util/LinkedHashSet;

    const-string/jumbo v1, "sharedPreferencesName"

    invoke-static {v2, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "keysToMigrate"

    invoke-static {p0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move v1, v0

    new-instance v0, Lv0/b;

    new-instance v4, Lw0/g;

    const/4 v3, 0x0

    invoke-direct {v4, p0, v3}, Lw0/g;-><init>(Ljava/util/Set;LBw/e;)V

    new-instance v5, Lw0/f;

    invoke-direct {v5, v1, v3}, LDw/h;-><init>(ILBw/e;)V

    sget-object v3, Lv0/d;->a:Ljava/util/LinkedHashSet;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lv0/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lw0/g;Lw0/f;)V

    invoke-static {v0}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    move v1, v0

    check-cast p1, La7/j0;

    sget-object p0, LS4/t;->j0:LBA/g;

    const-string p0, "p"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lp6/w;

    invoke-direct {p0}, Lp6/w;-><init>()V

    check-cast v2, LS4/t;

    invoke-virtual {v2}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    const/16 v3, 0xdd3

    invoke-interface {p1, v0, v3}, La7/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v0

    invoke-virtual {p0, v0, v3, v1}, Lp6/w;->j(III)Lp6/v;

    new-instance v0, Lp6/E;

    invoke-direct {v0}, Lp6/E;-><init>()V

    iput-object v0, p0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, p0}, La7/j0;->h(Lp6/w;)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
