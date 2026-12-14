.class public abstract Lcom/miui/gallery/scanner/utils/AbsValueCalculator;
.super Ljava/lang/Object;
.source "AbsValueCalculator.java"


# instance fields
.field public final mInputStream:Lmiuix/io/ResettableInputStream;

.field public final mPathRecord:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmiuix/io/ResettableInputStream;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->mInputStream:Lmiuix/io/ResettableInputStream;

    .line 18
    iput-object p2, p0, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->mPathRecord:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract calcDateTaken(JJZ)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract calcExifGpsLocation()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract calcExifImageWidthAndHeight()[I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract calcExifOrientation()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract calcSha1()Ljava/lang/String;
.end method

.method public abstract calcSpecialTypeFlags()Ljava/lang/String;
.end method

.method public getInputStream()Lmiuix/io/ResettableInputStream;
    .locals 2

    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->mInputStream:Lmiuix/io/ResettableInputStream;

    invoke-virtual {v0}, Lmiuix/io/ResettableInputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->mInputStream:Lmiuix/io/ResettableInputStream;

    return-object p0
.end method

.method public getPathRecord()Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/gallery/scanner/utils/AbsValueCalculator;->mPathRecord:Ljava/lang/String;

    return-object p0
.end method
