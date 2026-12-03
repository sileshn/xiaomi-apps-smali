.class public final synthetic LH3/D;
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

    iput p2, p0, LH3/D;->a:I

    iput-object p1, p0, LH3/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LH3/D;->b:Ljava/lang/Object;

    iget p0, p0, LH3/D;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p1, Lvj/c$a;->a:Lvj/c$a;

    goto :goto_1

    :cond_0
    const/16 p1, 0x29a

    if-ne p0, p1, :cond_1

    sget-object p1, Lvj/c$a;->b:Lvj/c$a;

    goto :goto_1

    :cond_1
    const/16 p1, 0x904

    if-eq p0, p1, :cond_4

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 p1, -0x315

    if-ne p0, p1, :cond_3

    sget-object p1, Lvj/c$a;->d:Lvj/c$a;

    goto :goto_1

    :cond_3
    sget-object p1, Lvj/c$a;->e:Lvj/c$a;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p1, Lvj/c$a;->c:Lvj/c$a;

    :goto_1
    const-string v2, "cta result is "

    invoke-static {v2, p0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "CTARequester"

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lvj/c;->b()Lvj/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvj/b;->a(I)V

    check-cast v1, Lvj/a;

    if-eqz v1, :cond_5

    invoke-interface {v1, p1}, Lvj/a;->a(Lvj/c$a;)V

    :cond_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, La7/T0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string p0, "presentation"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, La7/T0;->Uh(Ljava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, LH3/a;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LH3/E;

    iget p0, v1, LH3/E;->e:I

    invoke-interface {p1, p0, v0}, LH3/a;->Hn(IZ)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
