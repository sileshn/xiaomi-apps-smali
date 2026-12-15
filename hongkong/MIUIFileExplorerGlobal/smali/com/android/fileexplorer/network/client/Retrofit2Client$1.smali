.class Lcom/android/fileexplorer/network/client/Retrofit2Client$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/network/client/Retrofit2Client;->getLoggingInterceptor(Lcom/android/fileexplorer/network/client/Retrofit2Client$LoggingInterceptorType;)Lq6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/network/client/Retrofit2Client;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/network/client/Retrofit2Client;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/network/client/Retrofit2Client$1;->this$0:Lcom/android/fileexplorer/network/client/Retrofit2Client;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Retrofit====Message:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RxRetrofit"

    invoke-static {v0, p1}, Lcom/fileexplorer/advert/util/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
