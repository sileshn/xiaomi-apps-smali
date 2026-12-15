.class public final synthetic Lcom/android/fileexplorer/mirror/fragments/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/android/fileexplorer/mirror/fragments/c;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/fragments/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/fragments/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/mirror/fragments/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;->k(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment;Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/mirror/fragments/MirrorCategoryFragmentPhone;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/mirror/fragments/MirrorCategoryFragmentPhone;->i(Lcom/android/fileexplorer/mirror/fragments/MirrorCategoryFragmentPhone;Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/fragments/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/fileexplorer/model/PathSegment;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/fragments/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;

    invoke-static {v1, v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;->a(Lcom/android/fileexplorer/mirror/fragments/MirrorFileFragment$8;Lcom/android/fileexplorer/model/PathSegment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
