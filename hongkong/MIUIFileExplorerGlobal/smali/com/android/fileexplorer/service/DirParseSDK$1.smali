.class Lcom/android/fileexplorer/service/DirParseSDK$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/service/DirParseSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/service/DirParseSDK;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/service/DirParseSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/service/DirParseSDK$1;->this$0:Lcom/android/fileexplorer/service/DirParseSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/service/DirParseSDK$1;->this$0:Lcom/android/fileexplorer/service/DirParseSDK;

    invoke-static {p1}, Lcom/android/fileexplorer/service/DirParseSDK;->a(Lcom/android/fileexplorer/service/DirParseSDK;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "dirparse service connected"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/service/DirParseSDK$1;->this$0:Lcom/android/fileexplorer/service/DirParseSDK;

    invoke-static {p2}, Lcom/android/fileexplorer/service/IDirParse$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/fileexplorer/service/IDirParse;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/fileexplorer/service/DirParseSDK;->b(Lcom/android/fileexplorer/service/DirParseSDK;Lcom/android/fileexplorer/service/IDirParse;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/service/DirParseSDK$1;->this$0:Lcom/android/fileexplorer/service/DirParseSDK;

    invoke-static {p1}, Lcom/android/fileexplorer/service/DirParseSDK;->a(Lcom/android/fileexplorer/service/DirParseSDK;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "dirparse service disconnected"

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/service/DirParseSDK$1;->this$0:Lcom/android/fileexplorer/service/DirParseSDK;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/service/DirParseSDK;->b(Lcom/android/fileexplorer/service/DirParseSDK;Lcom/android/fileexplorer/service/IDirParse;)V

    return-void
.end method
