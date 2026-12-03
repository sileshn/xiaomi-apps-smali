.class public final synthetic LZi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZi/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LZi/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LBe/b;->b()Lhy/F0;

    move-result-object p0

    invoke-static {p0}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_retain_manually_ev_key"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Laj/b;

    invoke-direct {p0}, Laj/b;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
