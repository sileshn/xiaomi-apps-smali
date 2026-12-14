.class public final synthetic LG3/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG3/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "it"

    iget p0, p0, LG3/h0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lyq/b;

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyq/c$a;->a:Lyq/c$a;

    sget-object v2, Lyq/a$a;->a:Lyq/a$a;

    invoke-static {p1, p0, v0, v2, v1}, Lyq/b;->a(Lyq/b;Lyq/c;ZLyq/a$a;I)Lyq/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LNw/d0;->f(Landroid/view/View;)Lrs/b;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lrs/b;->f:Z

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ld7/e;

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ld7/e;->q(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->ps(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LG3/a;

    invoke-static {p1}, Lcom/android/camera/fragment/smartComposition/cloud/AiTunningParamV1Request;->f(LG3/a;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LY6/n;

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/n;->g4()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_5
    check-cast p1, LG3/a;

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LG3/a;->Bd()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_6
    check-cast p1, Ld7/c;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-static {p1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ld7/c;->Uc()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
