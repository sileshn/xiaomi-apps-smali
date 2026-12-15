.class public final synthetic Lcom/android/cloud/fragment/model/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/h;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/cloud/fragment/model/c;->a:I

    iput-object p2, p0, Lcom/android/cloud/fragment/model/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/cloud/fragment/model/c;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/android/cloud/fragment/model/c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;ZLcom/google/firebase/remoteconfig/internal/ConfigContainer;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/android/cloud/fragment/model/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/cloud/fragment/model/c;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/android/cloud/fragment/model/c;->b:Z

    iput-object p3, p0, Lcom/android/cloud/fragment/model/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;
    .locals 7

    iget v0, p0, Lcom/android/cloud/fragment/model/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/cloud/fragment/model/c;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    iget-boolean v3, p0, Lcom/android/cloud/fragment/model/c;->b:Z

    iget-object v0, p0, Lcom/android/cloud/fragment/model/c;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmiuix/bottomsheet/BottomSheetBehavior;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lmiuix/bottomsheet/BottomSheetBehavior;->a(Lmiuix/bottomsheet/BottomSheetBehavior;Landroid/view/View;ZLandroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/cloud/fragment/model/c;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    iget-boolean v3, p0, Lcom/android/cloud/fragment/model/c;->b:Z

    iget-object v0, p0, Lcom/android/cloud/fragment/model/c;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->a(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;ZLandroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public subscribe(Ls3/g;)V
    .locals 3

    iget v0, p0, Lcom/android/cloud/fragment/model/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/android/cloud/fragment/model/c;->b:Z

    iget-object v1, p0, Lcom/android/cloud/fragment/model/c;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/android/cloud/fragment/model/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2, v0, p1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->a(Landroid/content/Context;Ljava/util/List;ZLs3/g;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcom/android/cloud/fragment/model/c;->b:Z

    iget-object v1, p0, Lcom/android/cloud/fragment/model/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/android/cloud/fragment/model/CloudFileOperateModel;

    iget-object v2, p0, Lcom/android/cloud/fragment/model/c;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/android/cloud/fragment/model/CloudFileOperateModel;->d(Lcom/android/cloud/fragment/model/CloudFileOperateModel;Ljava/lang/String;ZLs3/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, Lcom/android/cloud/fragment/model/c;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    check-cast p1, Ljava/lang/Void;

    iget-object v1, p0, Lcom/android/cloud/fragment/model/c;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;

    iget-boolean v2, p0, Lcom/android/cloud/fragment/model/c;->b:Z

    invoke-static {v1, v2, v0, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;->a(Lcom/google/firebase/remoteconfig/internal/ConfigCacheClient;ZLcom/google/firebase/remoteconfig/internal/ConfigContainer;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
