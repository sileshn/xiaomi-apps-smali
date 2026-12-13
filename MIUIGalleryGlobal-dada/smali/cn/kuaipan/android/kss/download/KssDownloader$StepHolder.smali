.class public Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;
.super Ljava/lang/Object;
.source "KssDownloader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/kuaipan/android/kss/download/KssDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StepHolder"
.end annotation


# instance fields
.field public transferStep:Lcn/kuaipan/android/kss/TransferStep;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcn/kuaipan/android/kss/download/KssDownloader$1;)V
    .locals 0

    .line 358
    invoke-direct {p0}, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;)Lcn/kuaipan/android/kss/TransferStep;
    .locals 0

    .line 358
    iget-object p0, p0, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;->transferStep:Lcn/kuaipan/android/kss/TransferStep;

    return-object p0
.end method

.method public static synthetic access$102(Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;Lcn/kuaipan/android/kss/TransferStep;)Lcn/kuaipan/android/kss/TransferStep;
    .locals 0

    .line 358
    iput-object p1, p0, Lcn/kuaipan/android/kss/download/KssDownloader$StepHolder;->transferStep:Lcn/kuaipan/android/kss/TransferStep;

    return-object p1
.end method
