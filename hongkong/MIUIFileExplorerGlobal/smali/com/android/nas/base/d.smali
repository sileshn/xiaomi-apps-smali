.class public final synthetic Lcom/android/nas/base/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/nas/base/d;->a:I

    iput-object p1, p0, Lcom/android/nas/base/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/nas/base/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/nas/base/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/PCMyComputerFragment;

    check-cast p1, Lcom/android/nas/seal/UIState;

    invoke-static {v0, p1}, Lcom/android/nas/ui/PCMyComputerFragment;->u(Lcom/android/nas/ui/PCMyComputerFragment;Lcom/android/nas/seal/UIState;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/base/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/PCHomeFragment;

    check-cast p1, Lcom/android/nas/seal/UIState;

    invoke-static {v0, p1}, Lcom/android/nas/ui/PCHomeFragment;->s(Lcom/android/nas/ui/PCHomeFragment;Lcom/android/nas/seal/UIState;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/android/nas/base/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/NasHomeFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/android/nas/ui/NasHomeFragment;->z(Lcom/android/nas/ui/NasHomeFragment;Ljava/lang/Boolean;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/android/nas/base/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/NasFilePickFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/android/nas/ui/NasFilePickFragment;->F(Lcom/android/nas/ui/NasFilePickFragment;Ljava/lang/Boolean;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/android/nas/base/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/NasFileDetailFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/android/nas/ui/NasFileDetailFragment;->C(Lcom/android/nas/ui/NasFileDetailFragment;Ljava/lang/Boolean;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/android/nas/base/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/operation/NasLifecycleOpManager;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->a(Lcom/android/nas/operation/NasLifecycleOpManager;Landroid/app/Activity;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lcom/android/nas/base/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->q(Lcom/android/fileexplorer/model/FileInfo;Landroid/app/Activity;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lcom/android/nas/base/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/base/AbsNasRouteFragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/android/nas/base/AbsNasRouteFragment;->B(Lcom/android/nas/base/AbsNasRouteFragment;Ljava/lang/String;)Lf4/f;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
