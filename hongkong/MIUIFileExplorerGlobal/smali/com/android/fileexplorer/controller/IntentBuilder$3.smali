.class Lcom/android/fileexplorer/controller/IntentBuilder$3;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/controller/IntentBuilder;->viewFile(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/util/List;ILjava/lang/String;ZLcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

.field final synthetic val$callback:Lcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;

.field final synthetic val$currentPath:Ljava/lang/String;

.field final synthetic val$extension:Ljava/lang/String;

.field final synthetic val$fileList:Ljava/util/List;

.field final synthetic val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

.field final synthetic val$internal:Z

.field final synthetic val$nasLocalArchiveName:Ljava/lang/String;

.field final synthetic val$realName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/fileexplorer/model/FileWithExt;ZLcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    iput-boolean p3, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    iput-object p4, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$callback:Lcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;

    iput-object p5, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iput-object p6, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$realName:Ljava/lang/String;

    iput-object p7, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$nasLocalArchiveName:Ljava/lang/String;

    iput-object p8, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$currentPath:Ljava/lang/String;

    iput-object p9, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileList:Ljava/util/List;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder$3;->doInBackground([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/String;
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/util/MimeUtils;->guessMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/MimeUtils;->getMimeTypeFromMediaDatabase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    const-string v1, "application/octet-stream"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    const-string v2, "vob"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "psd"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tif"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object p1, v0

    :cond_2
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder$3;->onPostExecute(Ljava/lang/String;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/String;)V
    .locals 10

    .line 2
    sget-object v0, Lcom/android/fileexplorer/controller/IntentBuilder;->mTasks:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPostExecute type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extension:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", internal:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", filePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IntentBuilder"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {v2}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_b

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->isActivityFinish()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_a

    .line 7
    :cond_1
    iget-boolean v2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/android/fileexplorer/model/ArchiveHelper;->getInstance()Lcom/android/fileexplorer/model/ArchiveHelper;

    move-result-object v2

    iget-object v4, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$realName:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/android/fileexplorer/model/ArchiveHelper;->checkIfArchive(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 8
    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->isAndroid24AndLater()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/android/fileexplorer/provider/FileExplorerFileProvider;->getUriByFileProvider(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 9
    :goto_0
    invoke-static {v0, p1, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->c(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->e(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->g(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    const-string v1, "com.android.fileexplorer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "com.mi.android.globalFileexplorer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->m(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$nasLocalArchiveName:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$currentPath:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->q(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :goto_1
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$callback:Lcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;

    if-eqz v0, :cond_4

    .line 16
    invoke-interface {v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;->onPostExecute(Ljava/lang/String;)V

    :cond_4
    return-void

    .line 17
    :cond_5
    invoke-static {}, Lcom/android/fileexplorer/util/AppUtils;->isAndroid24AndLater()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0}, Lcom/android/fileexplorer/provider/FileExplorerFileProvider;->getUriByFileProvider(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 18
    :goto_2
    iget-object v2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {v2}, Lcom/android/fileexplorer/model/FileWithExt;->getFileInfo()Lcom/android/fileexplorer/model/AISearchFileInfo;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    move v2, v5

    goto :goto_3

    :cond_7
    move v2, v4

    .line 19
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onPostExecute isStartAIWPS: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-boolean v6, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    if-eqz v6, :cond_9

    iget-object v6, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-static {v6}, Lcom/android/fileexplorer/util/MimeUtils;->isDuokanFile(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 21
    invoke-static {v0, p1, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->c(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->g(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 22
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->m(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 23
    :cond_8
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->s(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 24
    :cond_9
    iget-boolean v6, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    if-eqz v6, :cond_c

    iget-object v6, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-static {v6}, Lcom/android/fileexplorer/util/MimeUtils;->isBook(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 25
    invoke-static {v0, p1, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->c(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v3, Lcom/android/fileexplorer/controller/FileAssistant;->WPS_PACKAGE_NAME:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->f(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 27
    invoke-static {v0}, Lcom/android/fileexplorer/controller/IntentBuilder;->g(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v2, :cond_a

    .line 28
    iget-object v2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/fileexplorer/util/WpsSupportUtil;->checkIfWpsSupportFileType(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v3}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 29
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->o(Lmiuix/appcompat/app/AppCompatActivity;Lcom/android/fileexplorer/model/FileWithExt;)V

    goto/16 :goto_9

    :cond_a
    if-nez v1, :cond_b

    .line 30
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/util/WpsSupportUtil;->checkIfWpsSupportFileType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 31
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/fileexplorer/controller/IntentBuilder;->p(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    goto/16 :goto_9

    .line 32
    :cond_b
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/fileexplorer/controller/IntentBuilder;->l(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    goto/16 :goto_9

    .line 33
    :cond_c
    iget-boolean v6, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    const-string v7, "image/"

    if-eqz v6, :cond_f

    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-static {v0, p1, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->c(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v2

    .line 36
    invoke-static {v2}, Lcom/android/fileexplorer/controller/IntentBuilder;->e(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/android/fileexplorer/controller/IntentBuilder;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 38
    const-string v3, "com.miui.gallery"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 39
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->m(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 40
    :cond_d
    iget-object v2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileList:Ljava/util/List;

    iget-object v3, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-static {v1, v2, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->prepareViewImageLists(Ljava/util/List;Ljava/util/List;Lcom/android/fileexplorer/model/FileWithExt;)I

    move-result v2

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    .line 42
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/controller/IntentBuilder;->viewImagesUsingGallery(Landroid/content/Context;Ljava/util/List;I)V

    goto/16 :goto_9

    .line 43
    :cond_e
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->m(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 44
    :cond_f
    iget-boolean v6, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    const-string v8, "video/"

    const-string v9, "video/*"

    if-eqz v6, :cond_14

    invoke-virtual {p1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 45
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/model/Util;->getMountedStorageBySubPath(Ljava/lang/String;)Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 46
    invoke-static {}, Lcom/android/fileexplorer/model/StorageHelper;->getInstance()Lcom/android/fileexplorer/model/StorageHelper;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/fileexplorer/model/StorageHelper;->isUsbVolume(Lcom/android/fileexplorer/model/StorageInfo;)Z

    move-result v2

    if-eqz v2, :cond_10

    move v2, v5

    goto :goto_4

    :cond_10
    move v2, v4

    :goto_4
    if-eqz v1, :cond_11

    .line 47
    invoke-virtual {v1}, Lcom/android/fileexplorer/model/StorageInfo;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_11

    move v4, v5

    :cond_11
    if-nez v2, :cond_13

    if-eqz v4, :cond_13

    .line 48
    invoke-static {v0, v9, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->c(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->g(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_5

    .line 49
    :cond_12
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0, v9}, Lcom/android/fileexplorer/controller/IntentBuilder;->m(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 50
    :cond_13
    :goto_5
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0, v9, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->viewVideoFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_9

    .line 51
    :cond_14
    iget-object v4, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-static {v4}, Lcom/android/fileexplorer/util/MimeUtils;->guessFileTypeFromExtension(Ljava/lang/String;)I

    move-result v4

    const-string v6, "audio/*"

    if-ne v4, v5, :cond_1b

    .line 52
    iget-boolean v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    if-eqz v1, :cond_15

    .line 53
    const-string v1, "open"

    const-string v2, "music"

    const-string v4, "operation"

    invoke-static {v2, v4, v1}, Lcom/android/fileexplorer/statistics/Statistics;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    :cond_15
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {v1}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/model/Util;->isInVisibleVolume(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 55
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/android/fileexplorer/controller/IntentBuilder;->r(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 56
    :cond_16
    iget-boolean v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    if-nez v1, :cond_17

    .line 57
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/fileexplorer/controller/IntentBuilder;->k(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;)V

    goto/16 :goto_9

    .line 58
    :cond_17
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-static {v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->d(Lcom/android/fileexplorer/model/FileWithExt;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 59
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    .line 60
    :cond_18
    invoke-static {v0, v6, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->c(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->g(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_1a

    sget-boolean v1, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL:Z

    if-eqz v1, :cond_19

    goto :goto_6

    .line 61
    :cond_19
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/android/fileexplorer/controller/IntentBuilder;->r(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 62
    :cond_1a
    :goto_6
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lcom/android/fileexplorer/controller/IntentBuilder;->m(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 63
    :cond_1b
    iget-boolean v4, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    if-eqz v4, :cond_1d

    iget-object v4, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-static {v4}, Lcom/android/fileexplorer/util/MimeUtils;->isVcf(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 64
    invoke-static {v0, p1, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->c(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->g(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 65
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->m(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 66
    :cond_1c
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->n(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 67
    :cond_1d
    sget-object v4, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->CODE_FILE_EXTENSIONS:Ljava/util/List;

    iget-object v5, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 68
    const-string p1, "text/plain"

    invoke-static {v0, p1, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->c(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/controller/FileAssistant;->WPS_PACKAGE_NAME:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->f(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 70
    invoke-static {p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->g(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v2, :cond_1e

    .line 71
    iget-boolean v2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    if-eqz v2, :cond_1e

    invoke-static {v1}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 72
    iget-object p1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-static {p1, v0}, Lcom/android/fileexplorer/controller/IntentBuilder;->o(Lmiuix/appcompat/app/AppCompatActivity;Lcom/android/fileexplorer/model/FileWithExt;)V

    goto :goto_7

    .line 73
    :cond_1e
    iget-boolean v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    if-eqz v1, :cond_1f

    if-nez v0, :cond_1f

    .line 74
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->p(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    goto :goto_7

    .line 75
    :cond_1f
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->l(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    :goto_7
    return-void

    .line 76
    :cond_20
    const-string v4, "*/*"

    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    .line 77
    invoke-virtual {p1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    .line 78
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 79
    iget-object v4, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/FileWithExt;->getFilePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.android.fileexplorer.media.file.path"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_21
    invoke-virtual {p1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object p1, v9

    goto :goto_8

    .line 81
    :cond_22
    const-string v4, "audio/"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    move-object p1, v6

    .line 82
    :cond_23
    :goto_8
    invoke-static {v0, p1, v3}, Lcom/android/fileexplorer/controller/IntentBuilder;->c(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    .line 83
    iget-object v3, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v3}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget-object v4, Lcom/android/fileexplorer/controller/FileAssistant;->WPS_PACKAGE_NAME:Ljava/lang/String;

    invoke-static {v3, v0, v4}, Lcom/android/fileexplorer/controller/IntentBuilder;->f(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;Ljava/lang/String;)V

    .line 84
    invoke-static {v0}, Lcom/android/fileexplorer/controller/IntentBuilder;->g(Landroid/content/Intent;)Z

    move-result v3

    .line 85
    const-string v5, "hasDefaultResolvable:"

    const-string v6, ";internal:"

    .line 86
    invoke-static {v5, v6, v3}, Lcom/android/cloud/util/a;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 87
    iget-boolean v6, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ";extension:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_24

    .line 88
    iget-boolean v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    if-eqz v1, :cond_24

    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/util/WpsSupportUtil;->checkIfWpsSupportFileType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v4}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 89
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$fileWithExt:Lcom/android/fileexplorer/model/FileWithExt;

    invoke-static {v0, v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->o(Lmiuix/appcompat/app/AppCompatActivity;Lcom/android/fileexplorer/model/FileWithExt;)V

    goto/16 :goto_9

    .line 90
    :cond_24
    iget-boolean v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    const-string v2, "DocTest"

    if-eqz v1, :cond_25

    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/util/WpsSupportUtil;->checkIfWpsSupportFileType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-nez v3, :cond_25

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "startWithWPS: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/fileexplorer/controller/IntentBuilder;->p(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    goto :goto_9

    .line 93
    :cond_25
    iget-boolean v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$internal:Z

    if-nez v1, :cond_26

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "startResolverActivity: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/fileexplorer/controller/IntentBuilder;->j(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    goto :goto_9

    .line 96
    :cond_26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "startViewIntent: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/fileexplorer/controller/IntentBuilder;->l(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    goto :goto_9

    .line 98
    :cond_27
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$realName:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/util/WechatUtil;->isApk(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 99
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "application/vnd.android.package-archive"

    invoke-static {v1, v0, v2}, Lcom/android/fileexplorer/controller/IntentBuilder;->m(Lmiuix/appcompat/app/AppCompatActivity;Landroid/net/Uri;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$callback:Lcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;

    if-eqz v0, :cond_28

    .line 101
    invoke-interface {v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;->onPostExecute(Ljava/lang/String;)V

    :cond_28
    return-void

    .line 102
    :cond_29
    iget-object v1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iget-object v2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$extension:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/android/fileexplorer/controller/IntentBuilder;->i(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Landroid/net/Uri;Ljava/lang/String;)V

    .line 103
    :goto_9
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$callback:Lcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;

    if-eqz v0, :cond_2a

    .line 104
    invoke-interface {v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;->onPostExecute(Ljava/lang/String;)V

    :cond_2a
    return-void

    .line 105
    :cond_2b
    :goto_a
    const-string v0, "onPostExecute: activity is null or destroyed"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$callback:Lcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;

    if-eqz v0, :cond_2c

    .line 107
    invoke-interface {v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;->onPostExecute(Ljava/lang/String;)V

    :cond_2c
    return-void

    .line 108
    :cond_2d
    :goto_b
    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$3;->val$callback:Lcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;

    if-eqz v0, :cond_2e

    .line 109
    invoke-interface {v0, p1}, Lcom/android/fileexplorer/controller/IntentBuilder$ViewFileCallback;->onPostExecute(Ljava/lang/String;)V

    :cond_2e
    return-void
.end method
