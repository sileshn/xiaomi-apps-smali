.class public Lcom/android/fileexplorer/controller/WeakQueryCallBack;
.super Lcom/android/fileexplorer/service/IQueryCallBack$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/controller/WeakQueryCallBack$QueryCallBack;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "WeakQueryCallBack"


# instance fields
.field private mQueryCallBack:Lcom/android/fileexplorer/controller/WeakQueryCallBack$QueryCallBack;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/controller/WeakQueryCallBack$QueryCallBack;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/service/IQueryCallBack$Stub;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/controller/WeakQueryCallBack;->mQueryCallBack:Lcom/android/fileexplorer/controller/WeakQueryCallBack$QueryCallBack;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/controller/WeakQueryCallBack;)Lcom/android/fileexplorer/controller/WeakQueryCallBack$QueryCallBack;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/controller/WeakQueryCallBack;->mQueryCallBack:Lcom/android/fileexplorer/controller/WeakQueryCallBack$QueryCallBack;

    return-object p0
.end method


# virtual methods
.method public onQueryFinish()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/controller/WeakQueryCallBack$2;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/controller/WeakQueryCallBack$2;-><init>(Lcom/android/fileexplorer/controller/WeakQueryCallBack;)V

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->doAction(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onQueryItem(Ljava/lang/String;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onQueryItemEnd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/fileexplorer/controller/WeakQueryCallBack$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/fileexplorer/controller/WeakQueryCallBack$1;-><init>(Lcom/android/fileexplorer/controller/WeakQueryCallBack;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->doAction(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartQuery(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method
