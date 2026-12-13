.class public Lcom/miui/gallery/ui/FacePageFragment$20$1;
.super Ljava/lang/Object;
.source "FacePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/FacePageFragment$20;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/FacePageFragment$20;

.field public final synthetic val$ids:Ljava/util/ArrayList;


# direct methods
.method public static synthetic $r8$lambda$Vm_GdQiEWEIArLpAeouPbt6DDt0(Lcom/miui/gallery/ui/FacePageFragment$20$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/FacePageFragment$20$1;->lambda$run$0()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/FacePageFragment$20;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1119
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$20$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$20;

    iput-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment$20$1;->val$ids:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 0

    .line 1124
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$20$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$20;

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$20;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/FragmentJumpUtil;->finish(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 1119
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment$20$1;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 1

    .line 1122
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$20$1;->val$ids:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/miui/gallery/cloud/peopleface/FaceDataManager;->safeIgnorePeopleByIds(Ljava/util/ArrayList;)Z

    .line 1123
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/ui/FacePageFragment$20$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/FacePageFragment$20$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/FacePageFragment$20$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return-object p0
.end method
