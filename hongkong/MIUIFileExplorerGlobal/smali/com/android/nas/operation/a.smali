.class public final synthetic Lcom/android/nas/operation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V
    .locals 0

    iput p4, p0, Lcom/android/nas/operation/a;->a:I

    iput-object p1, p0, Lcom/android/nas/operation/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/nas/operation/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/android/nas/operation/a;->d:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/nas/operation/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu3/b;

    iget-object v0, p0, Lcom/android/nas/operation/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/nas/operation/a;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/s;

    iget-object v2, p0, Lcom/android/nas/operation/a;->d:Ljava/io/Serializable;

    check-cast v2, Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {v0, v1, v2, p1}, Lcom/android/fileexplorer/util/AutoDisposeKt;->d(Landroid/os/Handler;Landroidx/lifecycle/s;Landroidx/lifecycle/Lifecycle$Event;Lu3/b;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/operation/a;->d:Ljava/io/Serializable;

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    check-cast p1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/nas/operation/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/nas/operation/NasLifecycleOpManager;

    iget-object v2, p0, Lcom/android/nas/operation/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->l(Lcom/android/nas/operation/NasLifecycleOpManager;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Landroid/app/Activity;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/android/nas/operation/a;->d:Ljava/io/Serializable;

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    check-cast p1, Landroid/app/Activity;

    iget-object v1, p0, Lcom/android/nas/operation/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/nas/operation/NasLifecycleOpManager;

    iget-object v2, p0, Lcom/android/nas/operation/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->t(Lcom/android/nas/operation/NasLifecycleOpManager;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Landroid/app/Activity;)Lf4/f;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
