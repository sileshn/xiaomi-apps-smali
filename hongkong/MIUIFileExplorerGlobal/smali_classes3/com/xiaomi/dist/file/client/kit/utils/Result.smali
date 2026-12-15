.class public final Lcom/xiaomi/dist/file/client/kit/utils/Result;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final FAIL:I = -0x1

.field public static final SUCCESS:I


# instance fields
.field private final mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final mErrorCode:I

.field private final mMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mErrorCode:I

    .line 7
    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mMessage:Ljava/lang/String;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mData:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mErrorCode:I

    .line 11
    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mMessage:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mData:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mErrorCode:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mMessage:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mData:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mData:Ljava/lang/Object;

    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mErrorCode:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mMessage:Ljava/lang/String;

    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    iget v0, p0, Lcom/xiaomi/dist/file/client/kit/utils/Result;->mErrorCode:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
