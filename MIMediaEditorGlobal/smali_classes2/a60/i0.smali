.class public final synthetic La60/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, La60/i0;->a:I

    iput-object p1, p0, La60/i0;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La60/i0;->a:I

    iget-object p0, p0, La60/i0;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxh0/o;

    check-cast p1, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    const-string v0, "draft"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxh0/o;->B0()Lbi0/n;

    move-result-object p0

    new-instance v0, Lbi0/b$d;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/draft/data/DraftInfo;->getDraftId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lbi0/b$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbi0/n;->c0(Lbi0/b;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, La60/s0;

    check-cast p1, Lg60/d;

    instance-of v0, p1, Lg60/d$b;

    if-eqz v0, :cond_0

    invoke-static {p0}, La60/s0;->W0(La60/s0;)V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lg60/d$c;

    const-class v0, Lf90/h;

    if-eqz p0, :cond_1

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lf90/h;->dismissLoading()V

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lg60/d$a;

    if-eqz p0, :cond_4

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lf90/h;->dismissLoading()V

    :cond_2
    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_3

    check-cast p1, Lg60/d$a;

    iget-object p1, p1, Lg60/d$a;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
