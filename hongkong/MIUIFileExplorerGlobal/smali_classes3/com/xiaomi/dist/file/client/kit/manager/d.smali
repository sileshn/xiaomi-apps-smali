.class public final synthetic Lcom/xiaomi/dist/file/client/kit/manager/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ExecuteErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/xiaomi/dist/file/client/kit/manager/d;->a:I

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/d;->b:Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/manager/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 2

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/d;->b:Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/d;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->k(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/d;->b:Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/d;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->a(Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
