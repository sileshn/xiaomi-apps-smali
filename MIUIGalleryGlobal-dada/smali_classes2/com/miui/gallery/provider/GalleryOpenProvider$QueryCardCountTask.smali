.class public Lcom/miui/gallery/provider/GalleryOpenProvider$QueryCardCountTask;
.super Landroid/os/AsyncTask;
.source "GalleryOpenProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryOpenProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryCardCountTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public mResultReceiver:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>(Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1123
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 1124
    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$QueryCardCountTask;->mResultReceiver:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1119
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider$QueryCardCountTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 3

    .line 1131
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$CTA;->canConnectNetwork()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1133
    invoke-static {}, Lcom/miui/gallery/search/utils/QueryTagCountHelper;->querySecureCardCount()I

    move-result p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    move v0, p1

    .line 1135
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1136
    const-string/jumbo v2, "result"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1137
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$QueryCardCountTask;->mResultReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p0, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    const/4 p0, 0x0

    return-object p0
.end method
