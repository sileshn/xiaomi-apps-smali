.class public Lcom/android/fileexplorer/service/FTPServerService$ServiceBinder;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/service/FTPServerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ServiceBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/service/FTPServerService;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/service/FTPServerService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/service/FTPServerService$ServiceBinder;->this$0:Lcom/android/fileexplorer/service/FTPServerService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public getService()Lcom/android/fileexplorer/service/FTPServerService;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/service/FTPServerService$ServiceBinder;->this$0:Lcom/android/fileexplorer/service/FTPServerService;

    return-object v0
.end method
