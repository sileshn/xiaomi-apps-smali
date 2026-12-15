.class public final synthetic Lcom/android/fileexplorer/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/android/fileexplorer/util/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/util/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/fileexplorer/util/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/util/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/util/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/PCMyComputerViewModel;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/android/fileexplorer/util/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/nas/ui/PCMyComputerFragment;

    invoke-static {v1, v0, p1}, Lcom/android/nas/ui/PCMyComputerFragment;->v(Lcom/android/nas/ui/PCMyComputerFragment;Lcom/android/nas/ui/PCMyComputerViewModel;Ljava/util/List;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/util/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/ui/PCHomeViewModel;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/android/fileexplorer/util/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/nas/ui/PCHomeFragment;

    invoke-static {v1, v0, p1}, Lcom/android/nas/ui/PCHomeFragment;->t(Lcom/android/nas/ui/PCHomeFragment;Lcom/android/nas/ui/PCHomeViewModel;Ljava/util/List;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/util/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/fileexplorer/util/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/nas/data/task/INasTask;

    invoke-static {v0, v1, p1}, Lcom/android/nas/service/FileTaskService;->a(Landroid/content/Intent;Lcom/android/nas/data/task/INasTask;I)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/android/fileexplorer/util/a;->c:Ljava/lang/Object;

    check-cast v0, Lo4/p;

    check-cast p1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/fileexplorer/util/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/model/FileInfo;

    invoke-static {v1, v0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->m(Lcom/android/fileexplorer/model/FileInfo;Lo4/p;Landroid/app/Activity;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/android/fileexplorer/util/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/model/FileInfo;

    check-cast p1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/fileexplorer/util/a;->b:Ljava/lang/Object;

    check-cast v1, Lo4/l;

    invoke-static {v1, v0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->j(Lo4/l;Lcom/android/fileexplorer/model/FileInfo;Landroid/app/Activity;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/android/fileexplorer/util/a;->c:Ljava/lang/Object;

    check-cast v0, Lo4/l;

    check-cast p1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/fileexplorer/util/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-static {v1, v0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->d(Lcom/android/nas/operation/NasLifecycleOpManager;Lo4/l;Landroid/app/Activity;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lcom/android/fileexplorer/util/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle$Event;

    check-cast p1, Lorg/reactivestreams/Subscription;

    iget-object v1, p0, Lcom/android/fileexplorer/util/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/s;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/util/AutoDisposeKt;->f(Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;Lorg/reactivestreams/Subscription;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
