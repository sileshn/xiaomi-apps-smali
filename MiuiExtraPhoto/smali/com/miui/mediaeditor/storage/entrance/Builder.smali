.class public Lcom/miui/mediaeditor/storage/entrance/Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/storage/entrance/Builder$Params;
    }
.end annotation


# instance fields
.field private params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/mediaeditor/storage/entrance/XRequest;
    .locals 1

    .line 122
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/XRequest;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/XRequest;-><init>()V

    .line 123
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->apply(Lcom/miui/mediaeditor/storage/entrance/Builder$Params;)V

    return-object v0
.end method

.method public setActivityContext(Landroid/content/Context;)Lcom/miui/mediaeditor/storage/entrance/Builder;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    iput-object p1, v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->activityContext:Landroid/content/Context;

    return-object p0
.end method

.method public setBundle(Landroid/os/Bundle;)Lcom/miui/mediaeditor/storage/entrance/Builder;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    iput-object p1, v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->bundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public setFolder(Z)Lcom/miui/mediaeditor/storage/entrance/Builder;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    iput-boolean p1, v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->folder:Z

    return-object p0
.end method

.method public setInvoker(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    iput-object p1, v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->invoker:Ljava/lang/String;

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    iput-object p1, v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->path:Ljava/lang/String;

    return-object p0
.end method

.method public setPermission(Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/Builder;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    iput-object p1, v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->permission:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    return-object p0
.end method

.method public setRecursive(Z)Lcom/miui/mediaeditor/storage/entrance/Builder;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    iput-boolean p1, v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->recursive:Z

    return-object p0
.end method

.method public setRequestCode(I)Lcom/miui/mediaeditor/storage/entrance/Builder;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    iput p1, v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->requestCode:I

    return-object p0
.end method

.method public setRequestPermission(Z)Lcom/miui/mediaeditor/storage/entrance/Builder;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    iput-boolean p1, v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->requestPermission:Z

    return-object p0
.end method

.method public setRequestPermissionListener(Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)Lcom/miui/mediaeditor/storage/entrance/Builder;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    iput-object p1, v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->requestPermissionListener:Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;

    return-object p0
.end method

.method public setStrategy(Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;)Lcom/miui/mediaeditor/storage/entrance/Builder;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    iput-object p1, v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->strategy:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0
.end method

.method public setType(Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Lcom/miui/mediaeditor/storage/entrance/Builder;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/Builder;->params:Lcom/miui/mediaeditor/storage/entrance/Builder$Params;

    iput-object p1, v0, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->type:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    return-object p0
.end method
