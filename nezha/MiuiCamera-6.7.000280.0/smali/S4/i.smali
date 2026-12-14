.class public final synthetic LS4/i;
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

    iput p2, p0, LS4/i;->a:I

    iput-object p1, p0, LS4/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LS4/i;->b:Ljava/lang/Object;

    const-string v1, "it"

    iget p0, p0, LS4/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LD2/o;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lj5/h$a;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    invoke-virtual {p1, p0}, LD2/o;->isSwitchOn(I)Z

    move-result p0

    iput-boolean p0, v0, Lj5/h$a;->g:Z

    invoke-virtual {p1}, LD2/o;->k()Lcom/android/camera/data/data/d;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/android/camera/data/data/d;->c:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iput p0, v0, Lj5/h$a;->a:I

    invoke-virtual {p1}, LD2/o;->k()Lcom/android/camera/data/data/d;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p0, "null"

    :goto_1
    iput-object p0, v0, Lj5/h$a;->f:Ljava/lang/String;

    sget-object p0, Lh7/i;->a:Lh7/j;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p1, v1}, LD2/o;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {p0, p1}, Lh7/j;->N(Z)I

    move-result p0

    if-eqz p0, :cond_2

    iput p0, v0, Lj5/h$a;->d:I

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lhp/b;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfp/a;

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lep/o;

    invoke-virtual {p0, p1}, LM6/b;->a(LM6/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/t;

    sget-object p0, LS4/t;->j0:LBA/g;

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/C;->h()Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v1

    check-cast v0, LS4/t;

    iget v0, v0, LS4/t;->Q:I

    invoke-virtual {p1, p0, v1, v0}, Lcom/android/camera/module/t;->setRectAndUIStyle(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
