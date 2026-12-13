.class public Lcom/miui/gallery/picker/bean/ResultData;
.super Ljava/lang/Object;
.source "ResultData.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final mDuration:I

.field public final mId:Ljava/lang/String;

.field public final mMimeType:Ljava/lang/String;

.field public final mSha1:Ljava/lang/String;

.field public final mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/miui/gallery/picker/bean/ResultData;->mId:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lcom/miui/gallery/picker/bean/ResultData;->mSha1:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/miui/gallery/picker/bean/ResultData;->mUri:Landroid/net/Uri;

    .line 21
    iput-object p4, p0, Lcom/miui/gallery/picker/bean/ResultData;->mMimeType:Ljava/lang/String;

    .line 22
    iput p5, p0, Lcom/miui/gallery/picker/bean/ResultData;->mDuration:I

    return-void
.end method
