.class public final Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$1;
.super Ljava/lang/Object;
.source "ViewModelX.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_assistedViewModel:Landroidx/fragment/app/Fragment;

.field public final synthetic this$0:Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$1;->$this_assistedViewModel:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$1;->this$0:Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$1;->$this_assistedViewModel:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$1$1;

    iget-object v2, p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$1;->$this_assistedViewModel:Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$1;->this$0:Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;

    invoke-direct {v1, v2, v0, p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$1$1;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/miui/gallery/biz/albumpermission/AlbumPermissionFragment$special$$inlined$assistedViewModel$1;->invoke()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object p0

    return-object p0
.end method
