.class public final synthetic Lcom/android/cloud/glide/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/cloud/glide/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/cloud/glide/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/android/nas/utils/NotificationHelper;->a()Landroid/app/NotificationManager;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/android/nas/utils/NasDeviceUtil;->a()Lcom/xiaomi/dist/file/client/common/model/DeviceFilter;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/android/nas/utils/NasDeviceUtil;->b()Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClientManager;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lcom/android/nas/utils/NasDeviceUtil;->c()Lkotlinx/coroutines/w;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/android/nas/ui/ReminderDialog$Companion;->c()Lf4/f;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Lcom/android/nas/service/FileTaskService;->b()Lf4/f;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/android/nas/manager/NasClientManager;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lcom/android/nas/manager/NasClientManager;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/android/fileexplorer/picker/PickSelectionPreviewFragment;->q()Lcom/android/fileexplorer/view/fileitem/NewFileListRecycleAdapter;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/android/cloud/glide/NasThumbnailLoader$NasDataFetcher;->b()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
