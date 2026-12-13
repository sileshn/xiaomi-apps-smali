.class public final Lcom/miui/gallery/ui/HomePageFragment$onStartup$13;
.super Ljava/lang/Object;
.source "HomePageFragment.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment;->onStartup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/HomePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$13;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    .line 1182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 1185
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1186
    sget-object p1, Lcom/miui/mediaeditor/api/ReEditorStateManager;->INSTANCE:Lcom/miui/mediaeditor/api/ReEditorStateManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$13;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getEditorObserver$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomePageFragment$editorObserver$1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/api/ReEditorStateManager;->unRegisterObserver(Lcom/miui/mediaeditor/api/ReEditorStateManager$ReEditorStateObserver;)V

    return-void
.end method
