.class public final synthetic LA6/L1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LX6/a;


# direct methods
.method public synthetic constructor <init>(LX6/a;II)V
    .locals 0

    iput p3, p0, LA6/L1;->a:I

    iput-object p1, p0, LA6/L1;->c:LX6/a;

    iput p2, p0, LA6/L1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA6/L1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/C1;

    iget-object v0, p0, LA6/L1;->c:LX6/a;

    check-cast v0, Lju/c;

    iget-object v1, v0, Lju/c;->k:Lmu/p;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lh7/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget p0, p0, LA6/L1;->b:I

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lju/c;->k:Lmu/p;

    invoke-virtual {v0, p0}, Lh7/f;->b(I)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    invoke-interface {p1, p0}, La7/C1;->vl(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;)V

    invoke-interface {p1}, La7/C1;->m8()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, La7/C1;->We()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, La7/C1;->Yr()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LF3/a;

    iget-object v0, p0, LA6/L1;->c:LX6/a;

    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    iget p0, p0, LA6/L1;->b:I

    invoke-static {v0, p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Of(Lcom/xiaomi/mimoji/common/module/MimojiModule;ILF3/a;)V

    return-void

    :pswitch_1
    check-cast p1, LC2/c0;

    iget-object v0, p0, LA6/L1;->c:LX6/a;

    check-cast v0, LA6/S4;

    iget-object v0, v0, LA6/S4;->a:Lcom/android/camera/a;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/q0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA6/q0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    iget p0, p0, LA6/L1;->b:I

    invoke-static {p0, v0}, Lia/H;->j(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Lqj/d;->c(Z)Z

    move-result v0

    invoke-virtual {p1, p0, v0}, LC2/c0;->Z(Ljava/util/ArrayList;Z)V

    return-void

    :pswitch_2
    check-cast p1, Lz2/f0;

    iget-object v0, p1, Lz2/f0;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p1, Lz2/f0;->c:Ljava/lang/String;

    iget-object v1, p0, LA6/L1;->c:LX6/a;

    check-cast v1, La7/m1;

    const-string v2, "200m_pixel_mode_capture_desc"

    if-eqz v0, :cond_3

    invoke-interface {v1, v2, v0}, La7/m1;->Kf(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget v0, p1, Lz2/f0;->q:I

    iget p0, p0, LA6/L1;->b:I

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    iput p0, p1, Lz2/f0;->q:I

    const p0, 0x7f140cf0

    const/4 p1, 0x0

    invoke-interface {v1, p1, p0, v2}, La7/m1;->fh(IILjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
