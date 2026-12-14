.class public final Lcom/miui/mediaeditor/legendary/LegendaryActivity;
.super Lpv/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/miui/mediaeditor/legendary/LegendaryActivity;",
        "Lpv/b;",
        "<init>",
        "()V",
        "legendary_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic U:I


# instance fields
.field public I:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/mediaeditor/legendary/entity/BizRenderResult<",
            "*>;"
        }
    .end annotation
.end field

.field public final K:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Landroidx/lifecycle/w1;

.field public final M:Landroidx/lifecycle/w1;

.field public N:Z

.field public O:Z

.field public final P:Landroid/os/Handler;

.field public final Q:Lcom/miui/mediaeditor/legendary/LegendaryActivity$d;

.field public final R:Lcom/google/android/material/textfield/d;

.field public final S:Lcom/miui/mediaeditor/legendary/LegendaryActivity$c;

.field public final T:Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;

.field public h:Ltz/n;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:J

.field public o:Lhz/m;

.field public p:Landroid/net/Uri;

.field public q:Lm00/d;

.field public r:Lsz/f;

.field public s:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lpv/b;-><init>()V

    new-instance v0, Lg/c;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, Lg80/d;

    invoke-direct {v1, p0}, Lg80/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Ld/k;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->K:Lf/b;

    new-instance v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$g;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$g;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    new-instance v1, Landroidx/lifecycle/w1;

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    const-class v3, Lcom/miui/mediaeditor/legendary/j;

    invoke-virtual {v2, v3}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v3

    new-instance v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity$h;

    invoke-direct {v4, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$h;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    new-instance v5, Lcom/miui/mediaeditor/legendary/LegendaryActivity$i;

    invoke-direct {v5, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$i;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/w1;-><init>(Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)V

    iput-object v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->L:Landroidx/lifecycle/w1;

    new-instance v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$j;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$j;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    new-instance v1, Landroidx/lifecycle/w1;

    const-class v3, Lx70/c;

    invoke-virtual {v2, v3}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lcom/miui/mediaeditor/legendary/LegendaryActivity$k;

    invoke-direct {v3, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$k;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    new-instance v4, Lcom/miui/mediaeditor/legendary/LegendaryActivity$l;

    invoke-direct {v4, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$l;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/w1;-><init>(Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)V

    iput-object v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->M:Landroidx/lifecycle/w1;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->P:Landroid/os/Handler;

    new-instance v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$d;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$d;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->Q:Lcom/miui/mediaeditor/legendary/LegendaryActivity$d;

    new-instance v0, Lcom/google/android/material/textfield/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/textfield/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->R:Lcom/google/android/material/textfield/d;

    new-instance v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$c;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$c;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->S:Lcom/miui/mediaeditor/legendary/LegendaryActivity$c;

    new-instance v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->T:Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;

    return-void
.end method

.method public static final l0(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    iget-object v1, v0, Lcom/miui/mediaeditor/legendary/j;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "cancelRender: enter, legendTaskId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vmResult="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "LegendaryViewModel"

    invoke-static {v3, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lnz/s;->a:Lnz/s;

    iget-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4}, Lnz/s;->h(Lnz/s;Landroid/net/Uri;Ljava/lang/String;I)V

    iput-object v5, v0, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    sget-object v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    const/16 v21, 0x0

    const v22, 0xffffe

    const-string v3, "639.2.30.1.48171"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    return-void
.end method

.method public static final m0(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->E0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltz/n;->e1()V

    goto :goto_0

    :cond_2
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->g0()Lcom/miui/mediaeditor/legendary/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->M0(Lcom/miui/mediaeditor/legendary/g;)V

    return-void
.end method

.method public static final n0(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->q:Lm00/d;

    if-nez v0, :cond_0

    new-instance v0, Lm00/d;

    invoke-direct {v0}, Lm00/d;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->q:Lm00/d;

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->q:Lm00/d;

    const/4 v1, 0x0

    const-string v2, "LegendaryActivity"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm00/d;->L0()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :cond_1
    const-string p0, "showLoadingDialog skip, already showing, uri="

    invoke-static {v1, p0, v2}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "showLoadingDialog, uri="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentState="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->q:Lm00/d;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loading_dialog"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lm00/d;->M0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;J)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A0(Landroid/content/Intent;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    const/4 v3, 0x0

    const-string v4, "legendaryBaseFragment"

    if-eqz v2, :cond_26

    sget-object v5, Lcom/miui/mediaeditor/legendary/f$c;->a:Lcom/miui/mediaeditor/legendary/f$c;

    invoke-virtual {v2, v5}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    const-string v2, "legend_status_type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "legend_call_from_notification"

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->i:Z

    if-nez v6, :cond_0

    sget-object v6, Lnz/s;->a:Lnz/s;

    const-string v8, "editor_support_overwrite"

    invoke-virtual {v1, v8, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v6, -0x1

    const-string v8, "LegendaryActivity"

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v9, "loading"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    const-string v9, "legend_progress"

    invoke-virtual {v1, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    invoke-direct {v2, v9}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;-><init>(I)V

    goto/16 :goto_3

    :sswitch_1
    const-string v9, "reset"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Reset;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Reset;

    goto/16 :goto_3

    :sswitch_2
    const-string v9, "error"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "legend_error_code"

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v9, "legend_error_message"

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    new-instance v10, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    invoke-direct {v10, v2, v9}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;-><init>(ILjava/lang/String;)V

    move-object v2, v10

    goto :goto_3

    :sswitch_3
    const-string v9, "queued"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;

    goto :goto_3

    :sswitch_4
    const-string v9, "cancel"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;

    goto :goto_3

    :sswitch_5
    const-string v9, "success"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    :goto_0
    move-object v2, v3

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v9, Lnz/s;->a:Lnz/s;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnz/s;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    goto :goto_1

    :cond_a
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_b

    new-instance v9, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    invoke-direct {v9, v2}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;-><init>(Landroid/os/Parcelable;)V

    :goto_2
    move-object v2, v9

    goto :goto_3

    :cond_b
    const-string v2, "bad case"

    invoke-static {v8, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "legend_result_uri"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_8

    new-instance v9, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    new-instance v10, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    invoke-direct {v10, v3, v2, v3, v7}, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Z)V

    invoke-direct {v9, v10}, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;-><init>(Landroid/os/Parcelable;)V

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v9

    iget-object v9, v9, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    invoke-virtual {v9, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_25

    iget-object v2, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->p:Landroid/net/Uri;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    iget-object v2, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->o:Lhz/m;

    if-eqz v2, :cond_11

    iget-object v9, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v9, :cond_10

    iget-object v9, v9, Ltz/n;->h:Landroid/view/View;

    if-nez v9, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v9, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_10
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_11
    :goto_5
    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->o:Lhz/m;

    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->p:Landroid/net/Uri;

    iput-boolean v7, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->k:Z

    :goto_6
    invoke-static {v11}, Lbe0/j;->a(Landroid/net/Uri;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v2

    iget-object v2, v2, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    iget-boolean v9, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->i:Z

    const-string v10, ", new="

    const-string v12, "LegendaryViewModel"

    const/4 v13, 0x1

    if-eqz v9, :cond_1a

    invoke-static {v11}, Lbe0/q;->a(Landroid/net/Uri;)Z

    move-result v9

    if-eqz v9, :cond_1a

    instance-of v9, v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    if-nez v9, :cond_13

    instance-of v2, v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_12
    move v2, v7

    goto :goto_8

    :cond_13
    :goto_7
    move v2, v13

    :goto_8
    sget-object v9, Lnz/s;->a:Lnz/s;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lnz/s;->q(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    move v9, v13

    goto :goto_9

    :cond_14
    move v9, v7

    :goto_9
    if-nez v2, :cond_15

    if-eqz v9, :cond_1a

    :cond_15
    const-string v1, ", uploadDone="

    const-string v6, ", uri="

    const-string v14, "handleNotification: origin deleted, alreadyFinished="

    invoke-static {v14, v2, v1, v9, v6}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->j:Z

    iget-object v1, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v5}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    if-eqz v2, :cond_16

    return-void

    :cond_16
    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    iget-object v1, v0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    invoke-static {v1, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "resumeDeletedOriginM9 switch uri, old="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->K:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->I:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    iput-boolean v7, v0, Lcom/miui/mediaeditor/legendary/j;->m:Z

    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->n:Lw60/g;

    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->o:Landroid/net/Uri;

    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->P:Lhz/k0;

    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->g:Landroid/net/Uri;

    iput-object v3, v0, Lcom/miui/mediaeditor/legendary/j;->f:Ljava/lang/String;

    iget-object v1, v0, Lcom/miui/mediaeditor/legendary/j;->h:Lbw0/r1;

    sget-object v2, Lcom/miui/mediaeditor/legendary/a$b;->a:Lcom/miui/mediaeditor/legendary/a$b;

    invoke-virtual {v1, v2}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    :cond_17
    iput-object v11, v0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    sget-object v1, Lnz/s;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_18

    sget-object v1, Lnz/s;->E:Ljava/lang/String;

    :cond_18
    iput-object v1, v0, Lcom/miui/mediaeditor/legendary/j;->f:Ljava/lang/String;

    sget-object v1, Lcom/miui/mediaeditor/legendary/e;->d:Lcom/miui/mediaeditor/legendary/e;

    sget-object v2, Lhz/p0;->a:Lhz/p0;

    invoke-static {v1, v7, v2}, Lpz/i$a;->a(Lcom/miui/mediaeditor/legendary/e;ZLhz/p0;)Lpz/i;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    iget-object v1, v0, Lcom/miui/mediaeditor/legendary/j;->q:Landroidx/lifecycle/s0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->l0()V

    return-void

    :cond_19
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_1a
    iput-boolean v7, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->j:Z

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const-string v4, "getDisplayMetrics(...)"

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    iget-object v1, v2, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    iget-object v4, v2, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    invoke-static {v4, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v4, v2, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    iget-object v5, v2, Lcom/miui/mediaeditor/legendary/j;->K:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1b

    goto :goto_a

    :cond_1b
    move v13, v7

    :goto_a
    iget-object v5, v2, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_b

    :cond_1c
    move-object v5, v3

    :goto_b
    iget-object v8, v2, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_c

    :cond_1d
    move-object v8, v3

    :goto_c
    iget-object v9, v2, Lcom/miui/mediaeditor/legendary/j;->I:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_d

    :cond_1e
    move-object v9, v3

    :goto_d
    iget-object v15, v2, Lcom/miui/mediaeditor/legendary/j;->I:Landroid/graphics/Bitmap;

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_e

    :cond_1f
    move-object v15, v3

    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "decodeImage switch uri, old="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", clear state, pending="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", ori="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", rendered="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/miui/mediaeditor/legendary/j;->K:Landroid/graphics/Bitmap;

    iput-object v3, v2, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    iput-object v3, v2, Lcom/miui/mediaeditor/legendary/j;->I:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    iput v4, v2, Lcom/miui/mediaeditor/legendary/j;->L:I

    iput v4, v2, Lcom/miui/mediaeditor/legendary/j;->M:I

    iput-object v3, v2, Lcom/miui/mediaeditor/legendary/j;->N:Lpz/h;

    const/4 v5, -0x1

    iput v5, v2, Lcom/miui/mediaeditor/legendary/j;->O:I

    iput-object v3, v2, Lcom/miui/mediaeditor/legendary/j;->l:Lpz/i;

    iput-boolean v4, v2, Lcom/miui/mediaeditor/legendary/j;->m:Z

    iput-object v3, v2, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    iput-object v3, v2, Lcom/miui/mediaeditor/legendary/j;->n:Lw60/g;

    iput-object v3, v2, Lcom/miui/mediaeditor/legendary/j;->o:Landroid/net/Uri;

    iput-object v3, v2, Lcom/miui/mediaeditor/legendary/j;->P:Lhz/k0;

    iput-object v3, v2, Lcom/miui/mediaeditor/legendary/j;->g:Landroid/net/Uri;

    iput-object v3, v2, Lcom/miui/mediaeditor/legendary/j;->f:Ljava/lang/String;

    iget-object v4, v2, Lcom/miui/mediaeditor/legendary/j;->h:Lbw0/r1;

    sget-object v5, Lcom/miui/mediaeditor/legendary/a$b;->a:Lcom/miui/mediaeditor/legendary/a$b;

    invoke-virtual {v4, v5}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    :cond_20
    iput-object v11, v2, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/legendary/j;->l0()V

    sget-object v4, Lnz/s;->a:Lnz/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lnz/s;->t:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, ", taskId="

    if-eqz v4, :cond_21

    sget-object v4, Lnz/s;->m:Landroid/net/Uri;

    invoke-static {v4, v11}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    sget-object v4, Lnz/s;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v2, Lcom/miui/mediaeditor/legendary/j;->f:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "decodeImage restore queued status for uri="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_10

    :cond_21
    invoke-static {v11}, Lnz/s;->w(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v4, Lnz/s;->E:Ljava/lang/String;

    iput-object v4, v2, Lcom/miui/mediaeditor/legendary/j;->f:Ljava/lang/String;

    if-eqz v4, :cond_22

    sget-object v6, Lnz/s;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    goto :goto_f

    :cond_22
    move-object v4, v3

    :goto_f
    iget-object v6, v2, Lcom/miui/mediaeditor/legendary/j;->f:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "decodeImage restore active status for uri="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", lastStatus="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_23

    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_23
    :goto_10
    iget-object v1, v2, Lcom/miui/mediaeditor/legendary/j;->s:Lyv0/g2;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v3}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_24
    invoke-static {v2}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v1

    new-instance v10, Lcom/miui/mediaeditor/legendary/i;

    const/4 v15, 0x0

    move-object v13, v0

    move-object v12, v2

    invoke-direct/range {v10 .. v15}, Lcom/miui/mediaeditor/legendary/i;-><init>(Landroid/net/Uri;Lcom/miui/mediaeditor/legendary/j;Landroid/util/DisplayMetrics;Landroid/os/Bundle;Lrs0/f;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v10, v0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v0

    iput-object v0, v12, Lcom/miui/mediaeditor/legendary/j;->s:Lyv0/g2;

    return-void

    :cond_25
    const-string v0, "Intent data is null, cannot decode image"

    invoke-static {v8, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_5
        -0x5185d186 -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x6761d4f -> :sswitch_1
        0x1410e13c -> :sswitch_0
    .end sparse-switch
.end method

.method public final B0(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v0}, Lbe0/q;->a(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->a:I

    const/16 v3, 0x194

    if-ne p1, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/mediaeditor/legendary/j;->j0()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lnz/s;->a:Lnz/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnz/s;->q(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p0, "LegendaryActivity"

    const-string p1, "handleOriginDeletedIfNeeded: cloud upload done, skip exit, uri="

    invoke-static {v0, p1, p0}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    :goto_0
    iput-boolean v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->k:Z

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    const-string v0, "legendaryBaseFragment"

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    sget-object v3, Lcom/miui/mediaeditor/legendary/f$e;->a:Lcom/miui/mediaeditor/legendary/f$e;

    invoke-virtual {p1, v3}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    const p1, 0x7f1405ac

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "getString(...)"

    invoke-static {p1, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->L0(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->p:Landroid/net/Uri;

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->o:Lhz/m;

    if-eqz p1, :cond_8

    iget-object v3, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v3, :cond_7

    iget-object v3, v3, Ltz/n;->h:Landroid/view/View;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_7
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_2
    new-instance p1, Lhz/m;

    invoke-direct {p1, p0}, Lhz/m;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->o:Lhz/m;

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_a

    iget-object p0, p0, Ltz/n;->h:Landroid/view/View;

    if-nez p0, :cond_9

    :goto_3
    return v1

    :cond_9
    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    :cond_a
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_c
    :goto_4
    return v2
.end method

.method public final C0()V
    .locals 2

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ltz/n;->H0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ltz/n;->H0()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ltz/n;->d1()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D0(Lpz/h;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->f0()Lcom/miui/mediaeditor/legendary/e;

    move-result-object v0

    sget-object v1, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/j;->k0()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget p0, p1, Lpz/h;->a:F

    const/high16 p1, 0x41800000    # 16.0f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E0()Z
    .locals 2

    sget-object v0, Lcom/miui/mediaeditor/legendary/h;->a:Lcom/miui/mediaeditor/legendary/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/legendary/h$a;->a()Lcom/miui/mediaeditor/legendary/h;

    move-result-object v0

    sget-object v1, Lcom/miui/mediaeditor/legendary/h;->c:Lcom/miui/mediaeditor/legendary/h;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/j;->j0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F0()V
    .locals 2

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_0

    new-instance v1, Lhz/s;

    invoke-direct {v1, p0}, Lhz/s;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    invoke-virtual {v0, v1}, Ltz/n;->T0(Lct0/a;)V

    return-void

    :cond_0
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final G0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->u0()V

    iget-boolean v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y:Z

    if-nez v0, :cond_0

    const-string p1, "LegendaryActivity"

    const-string v0, "onActivityFinish return, enter transition isn\'t finish"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r:Lsz/f;

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lsz/f;->b:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lsz/f;->b()V

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p1, :cond_1

    new-instance v0, Lhz/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhz/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ltz/n;->T0(Lct0/a;)V

    return-void

    :cond_1
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final H0()V
    .locals 5

    sget-object v0, Lnz/s;->a:Lnz/s;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnz/s;->x(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :cond_1
    const-string p0, "renderLocalM3Bokeh skip, enhancement task already running for uri="

    const-string v0, "LegendaryActivity"

    invoke-static {v2, p0, v0}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/j;->r:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    const v0, 0x7f140595

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->L0(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/mediaeditor/legendary/j;->o0(Lpz/h;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->q0()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    const-string v3, "legendaryBaseFragment"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ltz/n;->P0()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->C0()V

    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v1, :cond_4

    new-instance v3, Lcom/miui/mediaeditor/legendary/f$d;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lcom/miui/mediaeditor/legendary/f$d;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v1

    new-instance v3, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;

    invoke-direct {v3, p0, v0, v2}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Landroid/graphics/Bitmap;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final I0()Z
    .locals 4

    sget-object v0, Lnz/s;->a:Lnz/s;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnz/s;->x(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :cond_1
    const-string p0, "renderPicByLegendaryType skip, enhancement task already running for uri="

    const-string v0, "LegendaryActivity"

    invoke-static {v2, p0, v0}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/j;->N:Lpz/h;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->p0()Lpz/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v3

    iput-object v0, v3, Lcom/miui/mediaeditor/legendary/j;->N:Lpz/h;

    :cond_3
    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->D0(Lpz/h;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->H0()V

    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/miui/mediaeditor/legendary/j;->o0(Lpz/h;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Lcom/miui/mediaeditor/legendary/j;->m0(Landroid/graphics/Bitmap;Z)Z

    move-result p0

    return p0
.end method

.method public final J0()Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;
    .locals 12

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->h0()Lqp/p;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    iget v2, v0, Lqp/p;->g:I

    iget v3, v0, Lqp/p;->h:I

    iget v4, v0, Lqp/p;->d:I

    iget v5, v0, Lqp/p;->e:I

    iget v6, v0, Lqp/p;->f:I

    iget v7, v0, Lqp/p;->i:F

    iget v9, v0, Lqp/p;->j:I

    iget v10, v0, Lqp/p;->k:I

    const/16 v11, 0xc0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;-><init>(IIIIIF[FIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object v0

    invoke-virtual {v0}, Lx70/c;->g0()Lt70/d;

    move-result-object v0

    iget-object v1, v0, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    :goto_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    iget p0, p0, Lcom/miui/mediaeditor/legendary/j;->O:I

    if-ltz p0, :cond_1

    iget v0, v1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f7

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, p0, v0}, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;IIII)Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final K0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->q0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "LegendaryActivity"

    const-string p1, " skip setup refocus panel, legendaryBaseFragment view unavailable"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->c:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->C0()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    const-string v1, "legendaryBaseFragment"

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    sget-object v3, Lmz/a;->b:Lmz/a$a;

    iget v4, p1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmz/a$a;->a(I)Lmz/a;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltz/n;->n1(Lmz/a;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    instance-of v3, v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    if-nez v3, :cond_a

    instance-of v3, v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;

    if-nez v3, :cond_a

    instance-of v0, v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_9

    iget v3, p1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->c:I

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ltz/n;->n1(Lmz/a;)V

    invoke-virtual {v0}, Ltz/n;->H0()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ltz/n;->H0()Landroid/widget/LinearLayout;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Ltz/n;->d1()V

    goto :goto_0

    :cond_3
    iget v3, p1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    invoke-static {v3}, Lmz/a$a;->a(I)Lmz/a;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltz/n;->n1(Lmz/a;)V

    invoke-virtual {v0}, Ltz/n;->H0()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ltz/n;->H0()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v0}, Ltz/n;->d1()V

    :cond_6
    :goto_0
    iget v0, p1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->o0(I)V

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_8

    iget v1, p1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->c:I

    iget p1, p1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    iget-boolean v2, v0, Ltz/n;->d:Z

    if-eqz v2, :cond_7

    const-string p1, "LegendaryBaseFragment"

    const-string v0, "skip update refocus seekbar, seekbar is ready"

    invoke-static {p1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    iput-boolean v2, v0, Ltz/n;->d:Z

    invoke-virtual {v0}, Ltz/n;->I0()Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    move-result-object v2

    new-instance v3, Ltz/f;

    invoke-direct {v3, v0, v1, p1}, Ltz/f;-><init>(Ltz/n;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object p0

    iget-object p0, p0, Lx70/c;->I:Landroidx/lifecycle/s0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->C0()V

    return-void

    :cond_b
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070540

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {p0}, Lsm/j0;->i(Landroid/content/Context;)I

    move-result v1

    add-int/2addr v1, v0

    const-string v0, "msg"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lca0/d;

    invoke-direct {v2}, Lca0/d;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gravity"

    const/16 v0, 0x50

    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "offset"

    invoke-virtual {v3, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lca0/d;->L0(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public final M0(Lcom/miui/mediaeditor/legendary/g;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pref_key_user_guide_image_legendary_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->N0(Lcom/miui/mediaeditor/legendary/g;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lom/e;->e(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final N0(Lcom/miui/mediaeditor/legendary/g;)Z
    .locals 25

    invoke-virtual/range {p0 .. p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/legendary/h;->a:Lcom/miui/mediaeditor/legendary/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/legendary/h$a;->a()Lcom/miui/mediaeditor/legendary/h;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x4

    if-eqz v1, :cond_8

    if-ne v1, v4, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    const v1, 0x7f140590

    :goto_0
    move v10, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_1
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const v1, 0x7f14058f

    goto :goto_0

    :cond_3
    const v1, 0x7f140594

    goto :goto_0

    :cond_4
    const v1, 0x7f140593

    goto :goto_0

    :cond_5
    const v1, 0x7f140592

    goto :goto_0

    :cond_6
    const v1, 0x7f140591

    goto :goto_0

    :cond_7
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v4, :cond_d

    if-eq v1, v2, :cond_c

    if-eq v1, v3, :cond_b

    if-eq v1, v6, :cond_a

    if-ne v1, v5, :cond_9

    const v1, 0x7f140588

    goto :goto_0

    :cond_9
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    const v1, 0x7f140587

    goto :goto_0

    :cond_b
    const v1, 0x7f14058c

    goto :goto_0

    :cond_c
    const v1, 0x7f14058b

    goto :goto_0

    :cond_d
    const v1, 0x7f14058a

    goto :goto_0

    :cond_e
    const v1, 0x7f140589

    goto :goto_0

    :goto_1
    iget-object v1, v1, Lcom/miui/mediaeditor/legendary/g;->a:Lcom/miui/mediaeditor/legendary/e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    const v5, 0x7f0804f9

    const v6, 0x7f0804f6

    if-eq v1, v4, :cond_15

    if-eq v1, v2, :cond_12

    if-ne v1, v3, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-ne v1, v4, :cond_f

    :goto_2
    move v14, v5

    goto :goto_3

    :cond_f
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    move v14, v6

    goto :goto_3

    :cond_11
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    if-ne v1, v4, :cond_13

    const v5, 0x7f0804f7

    goto :goto_2

    :cond_13
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    const v5, 0x7f0804f4

    goto :goto_2

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-ne v1, v4, :cond_16

    goto :goto_2

    :cond_16
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-ne v1, v4, :cond_18

    const v5, 0x7f0804f8

    goto :goto_2

    :cond_18
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    const v5, 0x7f0804f5

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "legendary_description"

    const-string v2, "bottom_guide_dialog_param"

    if-eqz v0, :cond_1b

    if-ne v0, v4, :cond_1a

    sget-object v11, Lfo0/f;->a:Lfo0/f;

    new-instance v5, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;

    const v0, 0x7f140597

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f140586

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x858

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v9, v14

    invoke-direct/range {v5 .. v13}, Lcom/miui/mediaeditor/widget/bottomdialog/BottomDialogParams;-><init>(ZZLjava/lang/Integer;IILfo0/f;Ljava/lang/Integer;I)V

    new-instance v0, Ljz/e;

    invoke-direct {v0}, Ljz/e;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_4

    :cond_1a
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    new-instance v11, Lcom/miui/mediaeditor/legendary/bottomdialog/LegendaryBottomDialogParams;

    const v0, 0x7f140596

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x1

    sget-object v16, Ljz/f;->a:Ljz/f;

    invoke-direct/range {v11 .. v16}, Lcom/miui/mediaeditor/legendary/bottomdialog/LegendaryBottomDialogParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZLjz/f;)V

    new-instance v0, Ljz/c;

    invoke-direct {v0}, Ljz/c;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v2, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/p;->H0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_4
    const/16 v23, 0x0

    const v24, 0xffffe

    const-string v5, "639.2.30.1.48168"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    return v4

    :cond_1c
    :goto_5
    const/4 v0, 0x0

    return v0
.end method

.method public final O0()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->E0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->I0()Z

    return-void

    :cond_0
    sget-object v0, Lnz/s;->a:Lnz/s;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnz/s;->x(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    :cond_2
    const-string p0, "startRenderAfterCloudPreparation skip, enhancement task already running for uri="

    const-string v0, "LegendaryActivity"

    invoke-static {v2, p0, v0}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->I0()Z

    return-void

    :cond_4
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final finishAfterTransition()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->u0()V

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r:Lsz/f;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lsz/f;->b:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lsz/f;->b()V

    invoke-super {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final o0(I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object v2

    iget-object v2, v2, Lx70/c;->R:Ln70/a;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, Ln70/a;->d(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    const/16 v23, 0x0

    const-string v24, "legendaryBaseFragment"

    if-eqz v2, :cond_f

    invoke-static {v5}, Lvv0/o;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    const/16 v25, 0x1

    const/16 v26, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x447a0000    # 1000.0f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    move/from16 v3, v25

    goto :goto_0

    :cond_1
    move/from16 v3, v26

    :goto_0
    iget-object v4, v2, Ltz/n;->K:Landroid/widget/ImageView;

    if-eqz v4, :cond_e

    if-eqz v3, :cond_2

    const/16 v6, 0x8

    goto :goto_1

    :cond_2
    move/from16 v6, v26

    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v3, :cond_3

    const-string v3, "OFF"

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    iget-object v4, v2, Ltz/n;->L:Landroid/widget/TextView;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, Ltz/n;->M:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v21, 0x0

    const v22, 0xffff6

    const-string v3, "639.2.30.1.57644"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/mediaeditor/legendary/j;->f0()Lcom/miui/mediaeditor/legendary/e;

    move-result-object v2

    sget-object v3, Lcom/miui/mediaeditor/legendary/e;->c:Lcom/miui/mediaeditor/legendary/e;

    if-ne v2, v3, :cond_5

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/mediaeditor/legendary/j;->k0()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object v2

    iget-object v2, v2, Lx70/c;->R:Ln70/a;

    if-nez v2, :cond_6

    :cond_5
    :goto_3
    move/from16 v1, v26

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ln70/a;->c()[F

    move-result-object v3

    invoke-static {v3, v1}, Los0/o;->v([FI)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v1}, Ln70/a;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvv0/o;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_4
    const/high16 v2, 0x41800000    # 16.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_5

    move/from16 v1, v25

    :goto_5
    iget-object v2, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Ltz/n;->o1(Z)V

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ltz/n;->P0()V

    return-void

    :cond_8
    invoke-static/range {v24 .. v24}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v23

    :cond_9
    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ltz/n;->l1()V

    return-void

    :cond_a
    invoke-static/range {v24 .. v24}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v23

    :cond_b
    invoke-static/range {v24 .. v24}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v23

    :cond_c
    const-string v0, "refocusTextGroup"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v23

    :cond_d
    const-string v0, "refocusFNumber"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v23

    :cond_e
    const-string v0, "refocusIcon"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v23

    :cond_f
    invoke-static/range {v24 .. v24}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v23

    :cond_10
    :goto_6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    sget-object v0, Lcom/miui/mediaeditor/legendary/h;->a:Lcom/miui/mediaeditor/legendary/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/legendary/h$a;->a()Lcom/miui/mediaeditor/legendary/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    const v0, 0x7f1501c7

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lsz/f;

    invoke-direct {v0, p0}, Lsz/f;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r:Lsz/f;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-static {v4}, Lsm/l0;->b(Landroid/view/Window;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "extra_custom_transition"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    if-nez v3, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    iput-boolean v5, v0, Lsz/f;->b:Z

    const v5, 0x7f140584

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lsz/f;->p:Ljava/lang/String;

    const v5, 0x7f140585

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lsz/f;->q:Ljava/lang/String;

    invoke-static {p0}, Lsm/j0;->p(Landroid/content/Context;)I

    move-result v5

    iput v5, v0, Lsz/f;->n:I

    invoke-static {p0}, Lsm/j0;->m(Landroid/content/Context;)I

    move-result v5

    iput v5, v0, Lsz/f;->o:I

    iget-boolean v5, v0, Lsz/f;->b:Z

    const-string v6, ", hasTransitionExtra="

    const-string v7, ", mDoTransition="

    const-string v8, "tryConfigTransitionMode, recreate="

    invoke-static {v8, v3, v6, v4, v7}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TransitionManager"

    invoke-static {v4, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, Lsz/f;->b:Z

    iput-boolean v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->s:Z

    const-string v3, "LegendaryActivity"

    const-string v4, "onCreate, mDuringTransition="

    invoke-static {v4, v3, v0}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lpv/b;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_4
    invoke-static {v1, p0}, Lsm/l0;->c(ILandroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e002d

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-static {}, Lcom/miui/mediaeditor/legendary/h$a;->a()Lcom/miui/mediaeditor/legendary/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v1, :cond_5

    new-instance p1, Ltz/v;

    invoke-direct {p1}, Ltz/v;-><init>()V

    goto :goto_3

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    new-instance p1, Ltz/p;

    invoke-direct {p1}, Ltz/p;-><init>()V

    :goto_3
    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->v0()V

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->T:Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;

    iput-object v0, p1, Ltz/n;->a:Lhz/j0;

    new-instance v0, Lhz/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhz/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Ltz/n;->b:Lhz/v;

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const p0, 0x7f0b059b

    invoke-virtual {v0, p0, p1, v3}, Landroidx/fragment/app/q0;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->j()V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroy()V
    .locals 6

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->v0()V

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltz/n;->m1()V

    goto :goto_0

    :cond_0
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r:Lsz/f;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lsz/f;->d:Landroid/os/Handler;

    iget-object v3, v0, Lsz/f;->f:Lsz/e;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, v0, Lsz/f;->e:Lhz/e0;

    iget-object v0, v0, Lsz/f;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    const-string v2, "TransitionManager"

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_5

    :cond_2
    const-class v3, Landroid/transition/TransitionManager;

    :try_start_0
    const-string v4, "sRunningTransitions"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ThreadLocal;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/ArrayMap;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_4
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v4, "getDecorView(...)"

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v3, v4}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Unexpected error occurred e="

    invoke-static {v3, v0, v2}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to access sRunningTransitions field, e="

    invoke-static {v3, v0, v2}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Failed to find sRunningTransitions field, e="

    invoke-static {v3, v0, v2}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    iput-object v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r:Lsz/f;

    invoke-super {p0}, Lpv/b;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ld/k;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "legend_status_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v2, "legend_call_from_notification"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    const-string p1, "onNewIntent ignore duplicate gallery intent, uri="

    const-string v0, "LegendaryActivity"

    invoke-static {p0, p1, v0}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->A0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/w;->onPause()V

    iget-boolean v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->F0()V

    :cond_0
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r:Lsz/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsz/f;->a()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lnv/a;->onResume()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    sget-object v2, Lnz/s;->a:Lnz/s;

    iget-object v3, p0, Lcom/miui/mediaeditor/legendary/j;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    sget-object v2, Lnz/s;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    instance-of v3, v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    if-nez v3, :cond_2

    instance-of v2, v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    invoke-static {p0}, Lnz/s;->x(Landroid/net/Uri;)Z

    move-result p0

    instance-of v3, v1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    if-nez v3, :cond_3

    instance-of v3, v1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;

    if-eqz v3, :cond_4

    :cond_3
    if-nez v2, :cond_4

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "refreshStaleRenderStatus: reset stale status, result="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "LegendaryViewModel"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/w;->onStart()V

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltz/n;->V0()V

    return-void

    :cond_0
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p0()Lpz/h;
    .locals 5

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->k0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->J0()Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object v0

    iget v2, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->c:I

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object p0

    iget-object p0, p0, Lx70/c;->R:Ln70/a;

    if-nez p0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Ln70/a;->c()[F

    move-result-object v2

    iget v3, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    invoke-static {v2, v3}, Los0/o;->v([FI)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_3
    iget v2, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    invoke-virtual {p0, v2}, Ln70/a;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvv0/o;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_0
    iget v2, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->f:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    move-object v1, v3

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iget v2, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Lft0/a;->b(F)I

    move-result v2

    iget v3, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-static {v3}, Lft0/a;->b(F)I

    move-result v3

    new-instance v4, Lpz/h;

    invoke-direct {v4, v2, p0, v3}, Lpz/h;-><init>(IFI)V

    iget p0, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->a:I

    iget v0, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "buildBokehCloudParam: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " scale="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " srcFocusX="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " srcFocusY="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LegendaryActivity"

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_6
    :goto_2
    return-object v1
.end method

.method public final q0()Z
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const-string v2, "legendaryBaseFragment"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final r0(Lct0/a;Lct0/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lbe0/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    return-void

    :cond_0
    const v0, 0x36d65481

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2, v2}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1400e8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1400e7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1400e5

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lhz/q;

    invoke-direct {v3, p0, p1, p2}, Lhz/q;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Lct0/a;Lct0/a;)V

    const p1, 0x7f14019b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lhz/r;

    invoke-direct {v4, p2}, Lhz/r;-><init>(Lct0/a;)V

    new-instance p2, Lsh/c;

    invoke-direct {p2}, Lsh/c;-><init>()V

    iput-object v0, p2, Lsh/c;->r:Ljava/lang/String;

    iput-object v1, p2, Lsh/c;->s:Ljava/lang/String;

    iput-object p1, p2, Lsh/c;->x:Ljava/lang/String;

    iput-object v4, p2, Lsh/c;->y:Landroid/content/DialogInterface$OnClickListener;

    iput-object v2, p2, Lsh/c;->I:Ljava/lang/String;

    iput-object v3, p2, Lsh/c;->K:Landroid/content/DialogInterface$OnClickListener;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/fragment/app/p;->E0(Z)V

    iput-boolean p1, p2, Lsh/c;->L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "main_alert_dialog"

    invoke-virtual {p2, p0, p1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final s0(Lct0/a;Lct0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/a<",
            "Lns0/d0;",
            ">;",
            "Lct0/a<",
            "Lns0/d0;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Lct0/a;Lct0/a;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final t0()V
    .locals 3

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->m:Z

    const-string v2, "LegendaryActivity"

    if-eqz v0, :cond_0

    const-string p0, "checkNetWork: CTA agreement already showing, skip"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "checkNetWork: CTA not allowed, show agreement"

    invoke-static {v2, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->m:Z

    new-instance v0, Lhz/j;

    invoke-direct {v0, p0}, Lhz/j;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    invoke-static {p0, v0}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ltz/n;->j1(Z)V

    const v0, 0x7f140dc2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->L0(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ldf/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldf/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return-void

    :cond_4
    new-instance v0, Lhz/k;

    invoke-direct {v0, p0}, Lhz/k;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    new-instance v1, Lhz/l;

    invoke-direct {v1, p0}, Lhz/l;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r0(Lct0/a;Lct0/a;)V

    return-void
.end method

.method public final u0()V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->q0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    const/4 v1, 0x0

    const-string v2, "legendaryBaseFragment"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltz/n;->m1()V

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz/n;->P0()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->C0()V

    return-void

    :cond_1
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final v0()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/fragment/app/FragmentManager;->J:Z

    const-string v1, "LegendaryActivity"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, "dismissLoadingDialog skip, fragmentManager destroyed, uri="

    invoke-static {v0, v3, v1}, Lqx/f;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->q:Lm00/d;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->q:Lm00/d;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v3, "loading_dialog"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v3, v0, Lm00/d;

    if-eqz v3, :cond_2

    check-cast v0, Lm00/d;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :cond_3
    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lm00/d;->L0()Z

    move-result v6

    if-ne v6, v4, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v2

    :goto_3
    const-string v6, ", showing="

    const-string v7, ", uri="

    const-string v8, "dismissLoadingDialog, hasDialog="

    invoke-static {v8, v5, v6, v3, v7}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lm00/d;->L0()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lm00/d;->I0()V

    :cond_8
    iput-object v2, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->q:Lm00/d;

    return-void
.end method

.method public final w0()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final x0()Lx70/c;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->M:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx70/c;

    return-object p0
.end method

.method public final y0()Lcom/miui/mediaeditor/legendary/j;
    .locals 0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->L:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/j;

    return-object p0
.end method

.method public final z0(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/legendary/entity/BizRenderResult<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleBizRenderResult, result:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LegendaryActivity"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y:Z

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleBizRenderResult defer during transition, result:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->I:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->I:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    instance-of v1, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    if-eqz v1, :cond_2

    move-object v2, p1

    check-cast v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    invoke-virtual {p0, v2}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->B0(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v2, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    const-string v3, "legendaryBaseFragment"

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ltz/n;->P0()V

    instance-of v2, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->C0()V

    :cond_3
    instance-of v4, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    if-eqz v4, :cond_7

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/mediaeditor/legendary/j;->d:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/legendary/j;->j0()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/legendary/j;->e0()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x1e

    goto :goto_0

    :cond_4
    const/16 v1, 0x14

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f120013

    invoke-virtual {v4, v5, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_6

    new-instance v0, Lcom/miui/mediaeditor/legendary/f$d;

    iget p1, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;->a:I

    invoke-direct {v0, p1, v1}, Lcom/miui/mediaeditor/legendary/f$d;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    return-void

    :cond_6
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v2, :cond_d

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    iget-object p1, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;->a:Landroid/os/Parcelable;

    instance-of v1, p1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v1

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    iget-boolean v2, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->j:Z

    iget-object v3, p1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;->a:Landroid/net/Uri;

    iget-object v4, v1, Lcom/miui/mediaeditor/legendary/j;->e:Landroid/net/Uri;

    if-eqz v4, :cond_8

    sget-object v5, Lnz/s;->a:Lnz/s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnz/s;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    goto :goto_2

    :cond_8
    move-object v5, v0

    :goto_2
    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;->a:Landroid/net/Uri;

    invoke-static {v5, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "refreshResult ignore: not current result, src="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", expected="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LegendaryViewModel"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v3

    new-instance v4, Lhz/x0;

    invoke-direct {v4, v1, p1, v2, v0}, Lhz/x0;-><init>(Lcom/miui/mediaeditor/legendary/j;Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;ZLrs0/f;)V

    const/4 p1, 0x3

    invoke-static {v3, v0, v0, v4, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ltz/n;->m1()V

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p1, :cond_b

    new-instance v0, Lcom/miui/mediaeditor/legendary/f$h;

    iget-boolean v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->j:Z

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/legendary/f$h;-><init>(Z)V

    invoke-virtual {p1, v0}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    :goto_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->O:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->C0()V

    return-void

    :cond_b
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_d
    instance-of v2, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;

    if-eqz v2, :cond_f

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_e

    sget-object p1, Lcom/miui/mediaeditor/legendary/f$f;->a:Lcom/miui/mediaeditor/legendary/f$f;

    invoke-virtual {p0, p1}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    return-void

    :cond_e
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_f
    sget-object v2, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;

    invoke-static {p1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p1, :cond_12

    sget-object v1, Lcom/miui/mediaeditor/legendary/f$a;->a:Lcom/miui/mediaeditor/legendary/f$a;

    invoke-virtual {p1, v1}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    iget-boolean p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->O:Z

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object p1

    invoke-virtual {p1}, Lx70/c;->g0()Lt70/d;

    move-result-object p1

    iget-object p1, p1, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->K0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V

    return-void

    :cond_10
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ltz/n;->l1()V

    return-void

    :cond_11
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_13
    if-eqz v1, :cond_19

    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v1, :cond_18

    new-instance v2, Lcom/miui/mediaeditor/legendary/f$b;

    iget-boolean v4, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->j:Z

    invoke-direct {v2, v4}, Lcom/miui/mediaeditor/legendary/f$b;-><init>(Z)V

    invoke-virtual {v1, v2}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    iget-object v1, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->b:Ljava/lang/String;

    iget p1, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->a:I

    const v2, 0x132a401

    if-eq p1, v2, :cond_16

    const v2, 0x132a402

    if-ne p1, v2, :cond_14

    goto :goto_4

    :cond_14
    const/16 v0, 0x15

    if-eq p1, v0, :cond_15

    const/16 v0, -0x64

    if-eq p1, v0, :cond_15

    const/16 v0, 0x197

    if-ne p1, v0, :cond_1a

    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1a

    invoke-virtual {p0, v1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->L0(Ljava/lang/String;)V

    return-void

    :cond_16
    :goto_4
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ltz/n;->S0()V

    return-void

    :cond_17
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_19
    sget-object p0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Reset;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Reset;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    :cond_1a
    :goto_5
    return-void

    :cond_1b
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1c
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method
