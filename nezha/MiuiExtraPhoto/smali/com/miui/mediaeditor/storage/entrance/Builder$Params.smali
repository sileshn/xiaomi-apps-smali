.class Lcom/miui/mediaeditor/storage/entrance/Builder$Params;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/storage/entrance/Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Params"
.end annotation


# instance fields
.field activityContext:Landroid/content/Context;

.field bundle:Landroid/os/Bundle;

.field checkPermission:Z

.field checkValid:Z

.field data:Landroid/content/Intent;

.field directory:Z

.field displayName:Ljava/lang/String;

.field documentFile:Landroidx/documentfile/provider/DocumentFile;

.field dstPath:Ljava/lang/String;

.field folder:Z

.field invoker:Ljava/lang/String;

.field path:Ljava/lang/String;

.field permission:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

.field recursive:Z

.field requestCode:I

.field requestPermission:Z

.field requestPermissionListener:Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;

.field resultCode:I

.field srcPath:Ljava/lang/String;

.field strategy:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

.field time:J

.field type:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->checkPermission:Z

    .line 154
    iput-boolean v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->checkValid:Z

    .line 155
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->SUGGEST:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    iput-object v1, p0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->strategy:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 156
    iput-boolean v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->recursive:Z

    .line 157
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->invoker:Ljava/lang/String;

    return-void
.end method
