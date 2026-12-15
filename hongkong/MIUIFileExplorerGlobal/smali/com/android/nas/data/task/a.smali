.class public final synthetic Lcom/android/nas/data/task/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/nas/data/task/INasTask;


# direct methods
.method public synthetic constructor <init>(Lcom/android/nas/data/task/INasTask;I)V
    .locals 0

    iput p2, p0, Lcom/android/nas/data/task/a;->a:I

    iput-object p1, p0, Lcom/android/nas/data/task/a;->b:Lcom/android/nas/data/task/INasTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/nas/data/task/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/nas/data/task/a;->b:Lcom/android/nas/data/task/INasTask;

    check-cast v0, Lcom/android/nas/data/task/UploadNasTask;

    invoke-static {v0}, Lcom/android/nas/data/task/UploadNasTask;->a(Lcom/android/nas/data/task/UploadNasTask;)Lkotlinx/coroutines/w;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/data/task/a;->b:Lcom/android/nas/data/task/INasTask;

    check-cast v0, Lcom/android/nas/data/task/DownloadNasTask;

    invoke-static {v0}, Lcom/android/nas/data/task/DownloadNasTask;->a(Lcom/android/nas/data/task/DownloadNasTask;)Lkotlinx/coroutines/w;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lcom/android/nas/data/task/a;->b:Lcom/android/nas/data/task/INasTask;

    check-cast v0, Lcom/android/nas/data/task/CopyOrMoveNasTask;

    invoke-static {v0}, Lcom/android/nas/data/task/CopyOrMoveNasTask;->a(Lcom/android/nas/data/task/CopyOrMoveNasTask;)Lkotlinx/coroutines/w;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
