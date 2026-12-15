.class public final synthetic Lcom/android/nas/data/task/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic a:Lcom/android/nas/data/task/DownloadNasTask;


# direct methods
.method public synthetic constructor <init>(Lcom/android/nas/data/task/DownloadNasTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/data/task/b;->a:Lcom/android/nas/data/task/DownloadNasTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/nas/data/task/b;->a:Lcom/android/nas/data/task/DownloadNasTask;

    invoke-static {v0, p1}, Lcom/android/nas/data/task/DownloadNasTask$cancel$1;->a(Lcom/android/nas/data/task/DownloadNasTask;Ljava/io/File;)Z

    move-result p1

    return p1
.end method
