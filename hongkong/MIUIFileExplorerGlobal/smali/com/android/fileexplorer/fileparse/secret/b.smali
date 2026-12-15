.class public final synthetic Lcom/android/fileexplorer/fileparse/secret/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/fileexplorer/fileparse/secret/b;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/secret/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/secret/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/secret/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    check-cast p1, Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;

    invoke-static {v0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->j(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/common/model/SmbFileBatchResult;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/secret/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;->d(Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/secret/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lcom/android/fileexplorer/fileparse/secret/SegmentEncryptVO;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/fileparse/secret/RsaUtils;->a(Ljava/lang/String;Lcom/android/fileexplorer/fileparse/secret/SegmentEncryptVO;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
