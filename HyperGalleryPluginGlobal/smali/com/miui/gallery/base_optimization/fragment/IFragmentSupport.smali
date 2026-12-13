.class public interface abstract Lcom/miui/gallery/base_optimization/fragment/IFragmentSupport;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getFragments()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/Fragment;",
            ">;"
        }
    .end annotation
.end method

.method public abstract loadRootFragment(ILandroid/app/Fragment;)V
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
.end method

.method public abstract startFragment(Landroid/app/Fragment;)V
.end method

.method public abstract startFragment(Landroid/app/Fragment;ZZLjava/lang/String;)V
.end method

.method public abstract startFragment(Landroid/app/Fragment;ZZLjava/lang/String;Lcom/miui/gallery/base_optimization/fragment/FragmentAnimation;)V
.end method
