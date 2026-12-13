.class Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/manager/PhotoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ParseTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;


# direct methods
.method private constructor <init>(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;Lcom/miui/extraphoto/docphoto/manager/PhotoManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;-><init>(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 6

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 177
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-virtual {p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->parseBase()Z

    move-result p1

    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse base consume "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 181
    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 182
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->parseExtension()Z

    move-result p1

    .line 183
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "parse extension consume "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 172
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .locals 1

    .line 196
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 197
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->-$$Nest$fgetmExtractCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->-$$Nest$fgetmExtractCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;->onExtractFinish(Z)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 172
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 172
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;->onProgressUpdate([Ljava/lang/Void;)V

    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/lang/Void;)V
    .locals 0

    .line 190
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    .line 191
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->-$$Nest$fgetmExtractCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ParseTask;->this$0:Lcom/miui/extraphoto/docphoto/manager/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager;->-$$Nest$fgetmExtractCallback(Lcom/miui/extraphoto/docphoto/manager/PhotoManager;)Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/manager/PhotoManager$ExtractCallback;->onExtractBase()V

    :cond_0
    return-void
.end method
