.class public final synthetic Ly5/h;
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

    iput-object p1, p0, Ly5/h;->a:Lcom/android/camera/fragment/videoprompter/b;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object p0, p0, Ly5/h;->a:Lcom/android/camera/fragment/videoprompter/b;

    const-string p1, "key_video_prompter_switch_state"

    invoke-static {p1, p2}, LL1/i3;->c(Ljava/lang/String;Z)V

    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->z3()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE7/h;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LE7/h;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LV6/m;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA8/D;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA8/D;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, LY6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LD4/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LD4/b;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lcom/android/camera/fragment/videoprompter/b;->Cs(Z)V

    return-void
.end method
