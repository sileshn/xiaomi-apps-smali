.class public final Llc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk40/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llc/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llc/l;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrc/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llc/l;->a:I

    const-string v0, "pageInkModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Llc/l;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget v0, p0, Llc/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llc/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrc/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrc/g;->d()V

    :cond_0
    return-void

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onExitSelect: CurrentType:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llc/l;->b:Ljava/lang/Object;

    check-cast p0, Llc/o;

    iget v1, p0, Llc/o;->j:I

    const-string v2, "MiuiToolBoxView"

    invoke-static {v0, v1, v2}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v0, p0, Llc/o;->j:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0}, Lrc/g;->L()Lh30/d;

    move-result-object v0

    iget-object v0, v0, Lh30/d;->L:Lm40/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm40/c;->d(I)V

    const-string v0, "cancelSelect: "

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0, v1}, Lrc/g;->A0(Z)V

    iput-boolean v1, p0, Llc/o;->b:Z

    iput-boolean v1, p0, Llc/o;->p:Z

    iget-object p0, p0, Llc/o;->y:Lxb/a;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p0, Lxb/n;

    invoke-virtual {p0}, Lxb/n;->f()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lxb/n;->f:Lxb/d;

    invoke-virtual {p0, v1}, Lxb/d;->setShieldEvent(Z)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 1

    iget v0, p0, Llc/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llc/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrc/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lrc/g;->f(Landroid/graphics/RectF;Ljava/util/ArrayList;)V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
