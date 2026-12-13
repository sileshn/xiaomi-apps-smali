.class public final synthetic Lbm0/k;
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

    iput p2, p0, Lbm0/k;->a:I

    iput-object p1, p0, Lbm0/k;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbm0/k;->a:I

    iget-object p0, p0, Lbm0/k;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lny/c;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lny/c;->X:I

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "pref_key_ai_compliance"

    invoke-virtual {p0, v0}, Landroidx/preference/f;->P(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Landroidx/preference/Preference;->L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lbx/i0;->a()Z

    move-result v2

    sget-object v3, Ldd0/f;->a:Ljava/util/Set;

    const-class v3, Le90/c;

    const-string v4, "/remover2/provider"

    invoke-static {v3, v4}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le90/c;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Le90/c;->useAIAbility()Z

    move-result v3

    if-ne v3, v5, :cond_1

    move v4, v5

    :cond_1
    if-nez p1, :cond_3

    if-nez v2, :cond_3

    if-nez v4, :cond_3

    const-string p0, "spring_festival_cache_online_time"

    invoke-static {p0}, Lom/e;->c(Ljava/lang/String;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_2

    sget v0, Lbx/d0;->b:I

    sget-wide v0, Lbx/d0;->a:J

    cmp-long p0, p0, v0

    :cond_2
    sget p0, Lbx/d0;->b:I

    goto :goto_1

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lr21/e;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->V(Z)V

    :cond_4
    invoke-virtual {p0}, Lny/c;->L0()Lpy/a;

    move-result-object p0

    iput-boolean v5, p0, Lpy/a;->f:Z

    :cond_5
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Ld20/b0;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_6

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lrc0/a;->a(Z)V

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Lbm0/l;

    check-cast p1, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    iget-boolean v0, p0, Lbm0/l;->L:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMusicResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TemplateAiMusicLoadingBottomDialogFragment"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbm0/t;->I0()V

    :cond_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
