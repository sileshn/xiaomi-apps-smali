.class public final synthetic Lia/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lia/l;->a:I

    iput-object p1, p0, Lia/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lia/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll3/T;

    iget-object p0, p0, Lia/l;->b:Ljava/lang/Object;

    check-cast p0, Ll3/g;

    invoke-interface {p0}, Ll3/g;->s()Lq3/n;

    move-result-object p0

    check-cast p0, Lq3/e;

    invoke-interface {p1}, Ll3/T;->b()Lra/f;

    move-result-object v0

    invoke-virtual {v0}, Lra/f;->c()I

    move-result v0

    iget-object p0, p0, Lq3/e;->f:Lra/f;

    invoke-virtual {p0}, Lra/f;->c()I

    move-result p0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "delete render source:  "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ll3/T;->e()Lm3/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraItemManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ll3/T;->release()V

    :cond_1
    return p0

    :pswitch_0
    check-cast p1, Li5/d;

    iget-object p0, p0, Lia/l;->b:Ljava/lang/Object;

    check-cast p0, Lia/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Li5/d;->g:Li5/d$c;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Lia/r;->f:I

    invoke-interface {p1, p0}, Li5/d$c;->d(I)Li5/e;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Li5/e;->j:I

    if-nez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
