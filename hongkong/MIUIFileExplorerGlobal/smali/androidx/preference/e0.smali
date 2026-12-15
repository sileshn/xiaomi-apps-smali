.class public final synthetic Landroidx/preference/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/y0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    iput p1, p0, Landroidx/preference/e0;->a:I

    iput-object p2, p0, Landroidx/preference/e0;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Landroidx/preference/e0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/preference/e0;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->x(Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/preference/e0;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/android/fileexplorer/fragment/PhoneMainFragment;

    invoke-static {v0}, Lcom/android/fileexplorer/fragment/PhoneMainFragment;->r(Lcom/android/fileexplorer/fragment/PhoneMainFragment;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/preference/e0;->b:Landroidx/fragment/app/Fragment;

    check-cast v0, Landroidx/preference/PreferenceHeaderFragmentCompat;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/preference/PreferenceHeaderFragmentCompat;->a:Landroidx/preference/f0;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->E()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/activity/k;->setEnabled(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
