.class public final synthetic Lba/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lba/J;->a:I

    iput-object p1, p0, Lba/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lba/J;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lba/J;->b:Ljava/lang/Object;

    check-cast p0, Lqs/f;

    invoke-virtual {p0}, Lqs/f;->ws()Lqs/a;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lqs/b$c;

    invoke-direct {v0, p1}, Lqs/b$c;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lqs/a;->ho(Lqs/b;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    sget-object v0, Lkj/c$a;->a:Lkj/c$a;

    goto :goto_1

    :cond_1
    const/16 v0, 0x29a

    if-ne p1, v0, :cond_2

    sget-object v0, Lkj/c$a;->b:Lkj/c$a;

    goto :goto_1

    :cond_2
    const/16 v0, 0x904

    if-eq p1, v0, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, -0x315

    if-ne p1, v0, :cond_4

    sget-object v0, Lkj/c$a;->d:Lkj/c$a;

    goto :goto_1

    :cond_4
    sget-object v0, Lkj/c$a;->e:Lkj/c$a;

    goto :goto_1

    :cond_5
    :goto_0
    sget-object v0, Lkj/c$a;->c:Lkj/c$a;

    :goto_1
    const-string v1, "cta result is "

    invoke-static {p1, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CTARequester"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lkj/c;->b()Lkj/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lkj/b;->b(I)V

    iget-object p0, p0, Lba/J;->b:Ljava/lang/Object;

    check-cast p0, Lkj/a;

    if-eqz p0, :cond_6

    invoke-interface {p0, v0}, Lkj/a;->a(Lkj/c$a;)V

    :cond_6
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Les/k;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lba/J;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, LA8/B0;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lba/J;->b:Ljava/lang/Object;

    check-cast p0, Lba/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lba/L;->W:Lba/a;

    invoke-virtual {v0, p1}, Lba/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const p1, 0x7f14077f

    invoke-virtual {p0, p1}, Lba/L;->Mu(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lba/L;->Ws(Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
