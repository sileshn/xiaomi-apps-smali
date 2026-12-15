.class public final synthetic Lcom/android/fileexplorer/fileparse/helper/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;I)V
    .locals 0

    iput p3, p0, Lcom/android/fileexplorer/fileparse/helper/a;->a:I

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/helper/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/fileexplorer/fileparse/helper/a;->c:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/fileparse/helper/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/helper/a;->c:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/helper/a;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->d(Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;Ljava/lang/String;)Ls3/i;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/helper/a;->c:Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/helper/a;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/android/fileexplorer/fileparse/helper/FileParseHelper;->a(Ljava/lang/String;Lcom/android/fileexplorer/network/download/downLoadListener/DownloadProgressListener;Ljava/lang/String;)Ls3/i;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
