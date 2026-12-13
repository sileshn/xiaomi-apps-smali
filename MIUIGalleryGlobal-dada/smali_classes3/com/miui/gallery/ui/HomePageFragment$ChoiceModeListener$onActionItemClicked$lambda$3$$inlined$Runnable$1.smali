.class public final Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$onActionItemClicked$lambda$3$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "Runnable.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRunnable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Runnable.kt\nkotlinx/coroutines/RunnableKt$Runnable$1\n+ 2 HomePageFragment.kt\ncom/miui/gallery/ui/HomePageFragment$ChoiceModeListener\n*L\n1#1,18:1\n2177#2,5:19\n2176#2,9:24\n*E\n"
.end annotation


# instance fields
.field public final synthetic $count$inlined:I

.field public final synthetic this$0:Lcom/miui/gallery/ui/HomePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/HomePageFragment;I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$onActionItemClicked$lambda$3$$inlined$Runnable$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    iput p2, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$onActionItemClicked$lambda$3$$inlined$Runnable$1;->$count$inlined:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$onActionItemClicked$lambda$3$$inlined$Runnable$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    iget-object v1, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 22
    iget p0, p0, Lcom/miui/gallery/ui/HomePageFragment$ChoiceModeListener$onActionItemClicked$lambda$3$$inlined$Runnable$1;->$count$inlined:I

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10003e

    .line 20
    invoke-virtual {v0, v3, p0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 24
    invoke-static {v1, p0}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
