.class public final synthetic Lcom/xiaomi/dist/file/client/kit/manager/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceOperationWithReceiver;


# instance fields
.field public final synthetic a:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/h;->a:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput p2, p0, Lcom/xiaomi/dist/file/client/kit/manager/h;->b:I

    iput p3, p0, Lcom/xiaomi/dist/file/client/kit/manager/h;->c:I

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;Landroid/os/ResultReceiver;)V
    .locals 3

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/h;->c:I

    check-cast p1, Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/h;->a:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget v2, p0, Lcom/xiaomi/dist/file/client/kit/manager/h;->b:I

    invoke-static {v1, v2, v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->n(Lcom/xiaomi/dist/file/client/kit/manager/VFile;IILcom/xiaomi/dist/file/client/common/IDistFileClientKit;Landroid/os/ResultReceiver;)V

    return-void
.end method
