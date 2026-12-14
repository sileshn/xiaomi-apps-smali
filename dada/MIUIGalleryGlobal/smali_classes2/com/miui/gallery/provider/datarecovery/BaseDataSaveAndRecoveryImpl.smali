.class public abstract Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;
.super Ljava/lang/Object;
.source "BaseDataSaveAndRecoveryImpl.java"

# interfaces
.implements Lcom/miui/gallery/provider/datarecovery/IDataSaveAndRecovery;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dataCompress(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    invoke-static {p1}, Lcom/miui/gallery/util/StrZipUtil;->compress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public dataUncompress(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40
    invoke-static {p1}, Lcom/miui/gallery/util/StrZipUtil;->uncompress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract doRecovery()V
.end method

.method public abstract doSave()V
.end method

.method public recovery()V
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;->doRecovery()V

    return-void
.end method

.method public save()V
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/miui/gallery/provider/datarecovery/BaseDataSaveAndRecoveryImpl;->doSave()V

    return-void
.end method
