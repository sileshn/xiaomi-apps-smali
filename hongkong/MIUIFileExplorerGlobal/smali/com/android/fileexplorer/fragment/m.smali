.class public final synthetic Lcom/android/fileexplorer/fragment/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/fragment/m;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/PCMyComputerFragment;

    invoke-static {v0}, Lcom/android/nas/ui/PCMyComputerFragment;->t(Lcom/android/nas/ui/PCMyComputerFragment;)Lcom/android/nas/ui/PCMyComputerViewModel;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/PCHomeFragment;

    invoke-static {v0}, Lcom/android/nas/ui/PCHomeFragment;->u(Lcom/android/nas/ui/PCHomeFragment;)Lcom/android/nas/ui/PCHomeViewModel;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/NasHomeFragment;

    invoke-static {v0}, Lcom/android/nas/ui/NasHomeFragment;->C(Lcom/android/nas/ui/NasHomeFragment;)Lcom/android/nas/ui/NasHomeViewModel;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/NasFilePickFragment;

    invoke-static {v0}, Lcom/android/nas/ui/NasFilePickFragment;->C(Lcom/android/nas/ui/NasFilePickFragment;)Lcom/android/nas/ui/NasFilePickViewModel;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/NasFileDetailFragment;

    invoke-static {v0}, Lcom/android/nas/ui/NasFileDetailFragment;->D(Lcom/android/nas/ui/NasFileDetailFragment;)Lcom/android/nas/ui/NasFileDetailViewModel;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/service/FileTaskService;

    invoke-static {v0}, Lcom/android/nas/service/FileTaskService;->d(Lcom/android/nas/service/FileTaskService;)Lkotlinx/coroutines/w;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/base/AbsPCViewModel;

    invoke-static {v0}, Lcom/android/nas/base/AbsPCViewModel;->b(Lcom/android/nas/base/AbsPCViewModel;)Lkotlinx/coroutines/w;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/base/AbsPCFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsPCFragment;->r(Lcom/android/nas/base/AbsPCFragment;)Lcom/android/fileexplorer/recyclerview/decoration/BaseSpaceDecoration;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/base/AbsNasViewModel;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasViewModel;->b(Lcom/android/nas/base/AbsNasViewModel;)Lkotlinx/coroutines/w;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/base/AbsNasRouteFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasRouteFragment;->z(Lcom/android/nas/base/AbsNasRouteFragment;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/base/AbsNasFileFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasFileFragment;->v(Lcom/android/nas/base/AbsNasFileFragment;)Lcom/android/fileexplorer/recyclerview/decoration/GroupSpaceAroundDecoration;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/SearchResultFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/SearchResultFragment;->B(Lcom/android/fileexplorer/fragment/SearchResultFragment;)Lf4/f;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
