.class public final synthetic LO4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LO4/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LO4/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/s1;

    const-string p0, "obj"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La7/a;->isShowing()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lw4/s;

    invoke-static {p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->Ys(Lw4/s;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lta/v;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lta/v;->e0()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    new-instance p0, LOj/j0;

    check-cast p1, Lra/g;

    invoke-direct {p0, p1}, Lw3/j;-><init>(Lra/g;)V

    return-object p0

    :pswitch_3
    check-cast p1, LY6/s1;

    const-string p0, "p"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    const/4 v0, 0x7

    invoke-interface {p1, p0, v0}, La7/a;->qq(II)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/mark/MarketResponse;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lgh/a;

    new-instance v0, LP5/h;

    invoke-direct {v0, p1}, LP5/h;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh/a;->a:Lio/reactivex/q;

    return-object p0

    :pswitch_5
    check-cast p1, Ld7/d;

    invoke-interface {p1}, Ld7/d;->K0()Landroid/util/Range;

    move-result-object p0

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
