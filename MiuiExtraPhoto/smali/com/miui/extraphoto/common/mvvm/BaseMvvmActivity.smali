.class public abstract Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;
.super Lcom/miui/extraphoto/common/BaseActivity;
.source "SourceFile"


# instance fields
.field protected dataBinding:Landroidx/databinding/ViewDataBinding;

.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$C0qjN3s4P41rqijBo-cv3DlEyGM(Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;)Landroidx/lifecycle/ViewModel;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->viewModel_delegate$lambda$0(Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/miui/extraphoto/common/BaseActivity;-><init>()V

    .line 12
    new-instance v0, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity$$ExternalSyntheticLambda0;-><init>(Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private static final viewModel_delegate$lambda$0(Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 13
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->providerViewModel()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final getDataBinding()Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->dataBinding:Landroidx/databinding/ViewDataBinding;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "dataBinding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final getViewModel()Landroidx/lifecycle/ViewModel;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/ViewModel;

    return-object p0
.end method

.method protected abstract initData()V
.end method

.method protected abstract initView()V
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/miui/extraphoto/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->providerView()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/databinding/DataBindingUtil;->setContentView(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->setDataBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 21
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->getDataBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->initView()V

    .line 23
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->initData()V

    return-void
.end method

.method protected abstract providerView()I
.end method

.method protected abstract providerViewModel()Ljava/lang/Class;
.end method

.method protected final setDataBinding(Landroidx/databinding/ViewDataBinding;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/miui/extraphoto/common/mvvm/BaseMvvmActivity;->dataBinding:Landroidx/databinding/ViewDataBinding;

    return-void
.end method
