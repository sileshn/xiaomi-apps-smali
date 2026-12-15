.class public final synthetic Lcom/xiaomi/dist/file/client/kit/manager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl$FileOperationExecutor;


# instance fields
.field public final synthetic a:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->a:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->d:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput-object p5, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->f:J

    iput p8, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->g:I

    return-void
.end method


# virtual methods
.method public final execute(Lcom/xiaomi/dist/file/client/common/IDistFileClientKit;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;)V
    .locals 10

    iget-wide v5, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->f:J

    iget v7, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->g:I

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->a:Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->d:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v4, p0, Lcom/xiaomi/dist/file/client/kit/manager/a;->e:Ljava/lang/String;

    move-object v8, p1

    move-object v9, p2

    invoke-static/range {v0 .. v9}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->f(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Ljava/lang/String;JILcom/xiaomi/dist/file/client/common/IDistFileClientKit;Lcom/xiaomi/dist/file/client/kit/utils/SafeProgressListener;)V

    return-void
.end method
