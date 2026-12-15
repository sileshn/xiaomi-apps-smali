.class public final synthetic Lcom/android/fileexplorer/fragment/file/home/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/b0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/fragment/file/home/d;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fragment/file/home/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/d;->b:Ljava/lang/Object;

    check-cast v0, Lo4/l;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/extensions/LifecycleKt;->a(Lo4/l;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/MirrorSidebarAdapter;

    check-cast p1, Lcom/android/fileexplorer/mirror/model/MirrorSideBarClickInfo;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/mirror/MirrorSidebarAdapter;->a(Lcom/android/fileexplorer/mirror/MirrorSidebarAdapter;Lcom/android/fileexplorer/mirror/model/MirrorSideBarClickInfo;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;->updateStorageVolumes(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
