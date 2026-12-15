.class Lcom/android/fileexplorer/service/FTPServerService$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/listener/permission/PermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/service/FTPServerService;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/service/FTPServerService;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/service/FTPServerService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/service/FTPServerService$2;->this$0:Lcom/android/fileexplorer/service/FTPServerService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionGranted()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/service/FTPServerService$2;->this$0:Lcom/android/fileexplorer/service/FTPServerService;

    invoke-static {v0}, Lcom/android/fileexplorer/service/FTPServerService;->a(Lcom/android/fileexplorer/service/FTPServerService;)V

    return-void
.end method

.method public onPermissionReject(Ljava/lang/String;)V
    .locals 2

    const-string v0, "onPermissionReject: "

    const-string v1, "FTPServerService"

    invoke-static {v0, p1, v1}, La/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldShowRational(Ljava/lang/String;)V
    .locals 2

    const-string v0, "shouldShowRational: "

    const-string v1, "FTPServerService"

    invoke-static {v0, p1, v1}, La/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
