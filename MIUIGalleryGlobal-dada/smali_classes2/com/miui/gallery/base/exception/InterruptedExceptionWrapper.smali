.class public Lcom/miui/gallery/base/exception/InterruptedExceptionWrapper;
.super Ljava/lang/InterruptedException;
.source "InterruptedExceptionWrapper.java"


# instance fields
.field private final mWrapped:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/miui/gallery/base/exception/InterruptedExceptionWrapper;->mWrapped:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Exception;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/base/exception/InterruptedExceptionWrapper;->mWrapped:Ljava/lang/Exception;

    return-object p0
.end method
