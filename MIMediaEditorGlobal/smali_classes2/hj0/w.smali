.class public final synthetic Lhj0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public synthetic constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/w;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lpf0/n;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uiState playStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhj0/w;->a:Lhj0/g0;

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object v0

    iget-object v0, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf0/u;

    iget-boolean v0, v0, Lpf0/u;->q:Z

    sget-object v2, Lpf0/n;->a:Lpf0/n;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {p0, v0, v5}, Lhj0/g0;->g1(ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    const-class v5, Landroid/media/AudioManager;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lhj0/g0;->i:Landroid/media/AudioFocusRequest;

    if-nez v5, :cond_2

    const-string p0, "focusRequest is null"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    const-string v0, "PlayStatus type is wrong"

    invoke-static {v1, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    :goto_1
    iget-object p0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lcn/d;->m:Lcom/miui/mediaeditor/video/base/common/widget/PlayView;

    if-ne p1, v2, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {p0, v3}, Lcom/miui/mediaeditor/video/base/common/widget/PlayView;->c(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    :goto_2
    const-string p0, "audioManger is null"

    invoke-static {v1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
