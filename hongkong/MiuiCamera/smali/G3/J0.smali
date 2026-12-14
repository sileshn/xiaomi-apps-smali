.class public final synthetic LG3/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG3/J0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x7

    const/16 v2, 0xfb

    const/4 v3, 0x0

    const-string v4, "it"

    iget p0, p0, LG3/J0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw4/s;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->at(Lw4/s;)Lnw/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LY6/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xfb2

    invoke-interface {p1, v1, p0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LY6/D;

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xe9

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, LY6/j1;

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, LY6/j1;->U(Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, Los/f;

    const-string p0, "$this$BeautyTipController"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Las/f;->a:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Las/g;

    invoke-static {v5, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Las/g;->a(Las/g;ZZZZI)Las/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LZx/n0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast p1, LY6/j0;

    invoke-interface {p1, v1, v2}, LY6/j0;->d(II)Z

    move-result p0

    if-nez p0, :cond_4

    const p0, 0xfffff1

    invoke-interface {p1, v1, p0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v3

    :cond_4
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LY6/u0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-static {p1, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LY6/u0;->m9()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
