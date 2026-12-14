.class public final synthetic Lch0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lch0/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Lch0/f;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;->d:Lns0/r;

    const-string p0, "disney_2"

    const-string v0, "disney_3"

    const-string v1, "disney"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lux/g;

    invoke-direct {p0}, Lux/g;-><init>()V

    return-object p0

    :pswitch_1
    sget p0, Lcom/miui/mediaeditor/photo/watermark/widgets/elementview/LogoElementView;->y:I

    sget-object p0, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljc0/i;->u()Ly60/a;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Ly60/a;->b:Ljc0/f;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljc0/f;->i:Ljc0/g;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lra0/g1;->a:Lra0/g1;

    if-eqz p0, :cond_1

    iget-object v3, p0, Ly60/a;->a:Lmg/b;

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lra0/g1;->e(Lmg/b;Ljc0/g;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p0, :cond_2

    iget-object v0, p0, Ly60/a;->a:Lmg/b;

    :cond_2
    invoke-static {v0, v1}, Lra0/g1;->f(Lmg/b;Ljc0/g;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p0, 0x1

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lih0/v;

    invoke-direct {p0}, Lih0/v;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
