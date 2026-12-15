.class public Lcom/android/globalpad/ui/StatementPermissionFragment;
.super Lcom/android/globalpad/ui/GlobalPadBaseFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/globalpad/ui/GlobalPadBaseFragment;-><init>()V

    return-void
.end method

.method public static newInstance()Lmiuix/appcompat/app/Fragment;
    .locals 1

    new-instance v0, Lcom/android/globalpad/ui/StatementPermissionFragment;

    invoke-direct {v0}, Lcom/android/globalpad/ui/StatementPermissionFragment;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    sget v0, Lcom/android/globalpad/R$layout;->fragment_statement_permission:I

    return v0
.end method

.method public initView(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/android/globalpad/R$id;->container_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    sget v0, Lcom/android/globalpad/R$id;->confirm_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/globalpad/ui/StatementPermissionFragment$1;

    invoke-direct {v0, p0}, Lcom/android/globalpad/ui/StatementPermissionFragment$1;-><init>(Lcom/android/globalpad/ui/StatementPermissionFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
