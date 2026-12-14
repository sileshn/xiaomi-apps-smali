.class public final Lcg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcg/b;
.implements Lga/w;
.implements Lyn/b;


# static fields
.field public static volatile a:I

.field public static volatile b:Z


# direct methods
.method public static final a(Landroid/view/View;)Lht/h;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lht/h;

    invoke-direct {v0, p0}, Lht/h;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static b(Ln6/j;Ln6/n;)Lo6/h;
    .locals 2

    iget v0, p0, Ln6/j;->a:I

    const-string/jumbo v1, "operationProvider"

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "unknown operation type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance v0, Lo6/x;

    invoke-direct {v0, p0, p1}, Lo6/h;-><init>(Ln6/j;Ln6/n;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lo6/u;

    invoke-direct {v0, p0, p1}, Lo6/h;-><init>(Ln6/j;Ln6/n;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lo6/a;

    invoke-direct {v0, p0, p1}, Lo6/h;-><init>(Ln6/j;Ln6/n;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lo6/p;

    invoke-direct {v0, p0, p1}, Lo6/h;-><init>(Ln6/j;Ln6/n;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lo6/D;

    invoke-direct {v0, p0, p1}, Lo6/h;-><init>(Ln6/j;Ln6/n;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lo6/E;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lo6/h;-><init>(Ln6/j;Ln6/n;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lo6/r;

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lo6/h;-><init>(Ln6/j;Ln6/n;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lo6/i;

    invoke-direct {v0, p0, p1}, Lo6/h;-><init>(Ln6/j;Ln6/n;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lo6/v;

    invoke-direct {v0, p0, p1}, Lo6/h;-><init>(Ln6/j;Ln6/n;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lo6/w;

    invoke-direct {v0, p0, p1}, Lo6/h;-><init>(Ln6/j;Ln6/n;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lo6/e;

    invoke-direct {v0, p0, p1}, Lo6/h;-><init>(Ln6/j;Ln6/n;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Landroid/widget/TextView;)Lht/g;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lht/d;->i:Lht/d;

    new-instance v1, Lht/g;

    invoke-direct {v1, p0, v0}, Lht/g;-><init>(Landroid/widget/TextView;LCw/l;)V

    return-object v1
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public c(Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, LBg/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public i()V
    .locals 0

    sget-object p0, Lvn/a;->a:Lvn/a;

    return-void
.end method

.method public j(Z)Z
    .locals 0

    return p1
.end method
