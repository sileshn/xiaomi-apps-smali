.class public final synthetic LB2/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB2/F;->a:I

    iput-object p2, p0, LB2/F;->b:Ljava/lang/Object;

    iput-object p3, p0, LB2/F;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LB2/F;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lio/b;

    const-string p1, "oldState"

    invoke-static {v1, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Las/e$b;->a:Las/e$b;

    iget-object v0, p0, LB2/F;->b:Ljava/lang/Object;

    check-cast v0, Lno/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lno/V;->x()Las/u$b;

    move-result-object v0

    iget-object v2, v1, Lio/b;->b:Lio/h;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p1, v3, v0, v4}, Lio/h;->a(Lio/h;Las/e;Lwi/b0;Las/u;I)Lio/h;

    move-result-object p1

    iget-object v4, v1, Lio/b;->a:Lgo/b;

    if-eqz v4, :cond_0

    iget-object p0, p0, LB2/F;->c:Ljava/lang/Object;

    check-cast p0, Lta/y;

    const-string v0, "lensFacing"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lgo/b;->a:Lgo/a;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-static {v0, v2, p0, v3}, Lgo/a;->a(Lgo/a;ILta/y;I)Lgo/a;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lgo/b;->a(Lgo/b;Lgo/a;Ljava/lang/String;ILgo/f;I)Lgo/b;

    move-result-object v3

    :cond_0
    move-object v2, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7fc

    move-object v3, p1

    invoke-static/range {v1 .. v11}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LY6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xae

    iget-object v1, p0, LB2/F;->b:Ljava/lang/Object;

    check-cast v1, Ly2/i0;

    iget-object p0, p0, LB2/F;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, LY6/s1;->Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LC2/k;

    iget-object v0, p0, LB2/F;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LB2/F;->c:Ljava/lang/Object;

    check-cast p0, LB2/x0;

    invoke-static {v0, p0, p1}, LB2/x0;->Q(Ljava/util/List;LB2/x0;LC2/k;)Lnw/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
