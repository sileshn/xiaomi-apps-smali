.class Lcom/android/fileexplorer/controller/IntentBuilder$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/controller/IntentBuilder;->startNoMime(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Landroid/net/Uri;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

.field final synthetic val$extension:Ljava/lang/String;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$5;->val$uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$5;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    iput-object p3, p0, Lcom/android/fileexplorer/controller/IntentBuilder$5;->val$extension:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-string v0, "*/*"

    goto :goto_0

    :cond_0
    const-string v0, "image/*"

    goto :goto_0

    :cond_1
    const-string v0, "video/*"

    goto :goto_0

    :cond_2
    const-string v0, "audio/*"

    goto :goto_0

    :cond_3
    const-string v0, "text/plain"

    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lcom/android/fileexplorer/controller/IntentBuilder$5;->val$uri:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->c(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/android/fileexplorer/controller/IntentBuilder$5;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/controller/FileAssistant;->WPS_PACKAGE_NAME:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lcom/android/fileexplorer/controller/IntentBuilder;->f(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;Ljava/lang/String;)V

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$5;->val$extension:Ljava/lang/String;

    invoke-static {p2}, Lcom/android/fileexplorer/util/WpsSupportUtil;->checkIfWpsSupportFileType(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$5;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->p(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/android/fileexplorer/controller/IntentBuilder$5;->val$activity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {p2}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/android/fileexplorer/controller/IntentBuilder;->l(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/Intent;)V

    :goto_1
    return-void
.end method
