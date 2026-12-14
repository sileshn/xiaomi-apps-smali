.class public final synthetic LA5/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/videoprompter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/videoprompter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/K;->a:Lcom/android/camera/fragment/videoprompter/b;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    const/4 p1, 0x0

    iget-object p0, p0, LA5/K;->a:Lcom/android/camera/fragment/videoprompter/b;

    const-string v0, "key_video_prompter_switch_state"

    invoke-static {v0, p2}, LM1/D2;->d(Ljava/lang/String;Z)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->R5()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/t;

    invoke-direct {v1, p1}, LA5/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX6/m;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/Q;

    invoke-direct {v1, p1}, LA5/Q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, La7/T0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/A;

    invoke-direct {v1, p1}, LA5/A;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/android/camera/fragment/videoprompter/b;->Is(Z)V

    return-void
.end method
