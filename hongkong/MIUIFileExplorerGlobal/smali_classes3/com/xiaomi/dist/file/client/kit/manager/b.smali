.class public final synthetic Lcom/xiaomi/dist/file/client/kit/manager/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;


# instance fields
.field public final synthetic a:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/b;->a:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/manager/b;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/xiaomi/dist/file/client/kit/manager/b;->c:J

    iput-object p5, p0, Lcom/xiaomi/dist/file/client/kit/manager/b;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/xiaomi/dist/file/client/kit/manager/b;->e:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput p7, p0, Lcom/xiaomi/dist/file/client/kit/manager/b;->f:I

    return-void
.end method


# virtual methods
.method public final execute(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;)V
    .locals 9

    iget-object v5, p0, Lcom/xiaomi/dist/file/client/kit/manager/b;->e:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget v6, p0, Lcom/xiaomi/dist/file/client/kit/manager/b;->f:I

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/b;->a:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/b;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/xiaomi/dist/file/client/kit/manager/b;->c:J

    iget-object v4, p0, Lcom/xiaomi/dist/file/client/kit/manager/b;->d:Ljava/lang/String;

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->i(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILcom/xiaomi/dist/file/client/common/IDistFileClientKit;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;)V

    return-void
.end method
