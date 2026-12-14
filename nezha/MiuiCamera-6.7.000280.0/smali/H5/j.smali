.class public final synthetic LH5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/visual/check/VisualCheckGroup$b;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LH5/j;->a:Ljava/lang/Object;

    iput-object p2, p0, LH5/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LH5/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LH5/j;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {p0, v0, p1}, Lcom/android/camera/module/pano/PanoramaModule;->Mh(Lcom/android/camera/module/pano/PanoramaModule;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Boolean;)V

    return-void
.end method

.method public c(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 4

    iget-object p1, p0, LH5/j;->a:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;

    iget-object v0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->l0:LBk/c;

    iget-object v1, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->k0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, LBk/c;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, LBk/c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->l0:LBk/c;

    iget-object p0, p0, LH5/j;->b:Ljava/lang/Object;

    check-cast p0, LTt/b$b;

    const/4 v0, 0x1

    iget-object p0, p0, LTt/b$b;->b:Ljava/lang/String;

    const v1, 0x7f0b0d53

    if-ne p2, v1, :cond_2

    sget-object p2, Lhi/T;->n:Lhi/T;

    invoke-virtual {p2}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lcom/xiaomi/cam/watermark/a;->p(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p2}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p2

    if-eqz p2, :cond_5

    const-string v1, "option_off"

    invoke-virtual {p2, p0, v1}, Lcom/xiaomi/cam/watermark/a;->K0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->i0:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LTt/b$a;

    if-eqz p2, :cond_5

    sget-object v1, Lhi/T;->n:Lhi/T;

    invoke-virtual {v1}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, p0, v0}, Lcom/xiaomi/cam/watermark/a;->p(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v1}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v2

    iget-object p2, p2, LTt/b$a;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p0, p2}, Lcom/xiaomi/cam/watermark/a;->K0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->G()LRt/a;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LRt/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Las/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmPatterningMenuPreference;->h0:LE5/b;

    if-eqz p0, :cond_6

    invoke-interface {p0, v0}, LE5/b;->ue(Z)V

    :cond_6
    sget-object p0, Lhi/T;->n:Lhi/T;

    invoke-virtual {p0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->m0()V

    :cond_7
    return-void
.end method
