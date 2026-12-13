.class public final synthetic Lg50/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg50/r;->a:I

    iput-object p1, p0, Lg50/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg50/r;->a:I

    iget-object p0, p0, Lg50/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljw/p1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lum/i;->a:Lns0/r;

    new-instance p1, Ljw/n1;

    invoke-direct {p1, p0}, Ljw/n1;-><init>(Ljw/p1;)V

    invoke-static {p1}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lg50/w;

    check-cast p1, Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lg50/w;->m:Lm50/h;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lm50/h;->h(Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
