.class public final synthetic LB2/J;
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

    iput p1, p0, LB2/J;->a:I

    iput-object p2, p0, LB2/J;->b:Ljava/lang/Object;

    iput-object p3, p0, LB2/J;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LB2/J;->b:Ljava/lang/Object;

    iget-object v1, p0, LB2/J;->c:Ljava/lang/Object;

    const-string v2, "it"

    iget p0, p0, LB2/J;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/module/y;

    sget-object p0, LR4/w;->j0:LrA/g;

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LR4/w;

    iget p0, v1, LR4/w;->P:I

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v0, p0}, Lcom/android/camera/module/y;->setRectAndUIStyle(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LC2/q0;

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/camera/data/data/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lcom/android/camera/data/data/d;->c:I

    iput v2, p0, Lcom/android/camera/data/data/d;->d:I

    iput v2, p0, Lcom/android/camera/data/data/d;->e:I

    iput v2, p0, Lcom/android/camera/data/data/d;->f:I

    iput v2, p0, Lcom/android/camera/data/data/d;->g:I

    iput v2, p0, Lcom/android/camera/data/data/d;->i:I

    iput v2, p0, Lcom/android/camera/data/data/d;->k:I

    iput v2, p0, Lcom/android/camera/data/data/d;->l:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/android/camera/data/data/d;->A:I

    const-string v4, "2851"

    iput-object v4, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {p1}, LC2/q0;->n()Lcom/android/camera/data/data/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/android/camera/data/data/d;->c:I

    :cond_0
    iput v2, p0, Lcom/android/camera/data/data/d;->c:I

    sget p1, Lij/e;->config_name_lofic_new:I

    iput p1, p0, Lcom/android/camera/data/data/d;->l:I

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v1, LB2/x0;

    iget-object p0, v1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addLoficItem"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
