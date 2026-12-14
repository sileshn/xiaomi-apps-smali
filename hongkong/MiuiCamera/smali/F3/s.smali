.class public final synthetic LF3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LF3/s;->a:I

    iput-object p1, p0, LF3/s;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LF3/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/m1;

    iget-object p0, p0, LF3/s;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LY6/m1;->G(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/u0;

    iget-object p0, p0, LF3/s;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-interface {p1}, LY6/u0;->mh()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, LY6/u0;->un(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Landroid/app/Activity;

    iget-object p0, p0, LF3/s;->b:Ljava/lang/String;

    invoke-static {p0}, Li2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Li2/a;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    iput-object v0, p0, LC2/d1;->u:Ljava/lang/String;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    sget p1, Lcom/android/camera/module/h0;->a:I

    iput p1, p0, LC2/d1;->v:I

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->N()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    :goto_2
    sget p1, Lcom/android/camera/module/h0;->a:I

    invoke-static {p1, p0}, Lcom/android/camera/features/mode/capture/t;->f(IZ)V

    goto :goto_3

    :cond_4
    invoke-static {}, LZa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LZa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, LF3/w;

    invoke-direct {v1, p1, p0}, LF3/w;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance p0, LDw/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    goto :goto_3

    :cond_5
    invoke-static {p1, p0}, LF3/F;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
