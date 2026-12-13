.class public Lcom/miui/gallery/projection/MiLinkCastClientController$1;
.super Lcom/milink/sdk/client/MiLinkPhotoSource;
.source "MiLinkCastClientController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/projection/MiLinkCastClientController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/projection/MiLinkCastClientController;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-direct {p0}, Lcom/milink/sdk/client/MiLinkPhotoSource;-><init>()V

    return-void
.end method


# virtual methods
.method public getNextPhoto(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNextPhoto: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiLinkCastClientController:"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmMediaSet(Lcom/miui/gallery/projection/MiLinkCastClientController;)Lcom/miui/gallery/projection/IConnectController$DataSet;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmMediaSet(Lcom/miui/gallery/projection/MiLinkCastClientController;)Lcom/miui/gallery/projection/IConnectController$DataSet;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {v3}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmSlidePossibleNextPos(Lcom/miui/gallery/projection/MiLinkCastClientController;)I

    move-result v3

    invoke-interface {v0, p1, v3}, Lcom/miui/gallery/projection/IConnectController$DataSet;->getIndexOfItem(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 v0, p1, 0x1

    if-nez p2, :cond_2

    .line 99
    iget-object v3, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {v3}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmMediaSet(Lcom/miui/gallery/projection/MiLinkCastClientController;)Lcom/miui/gallery/projection/IConnectController$DataSet;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/gallery/projection/IConnectController$DataSet;->getCount()I

    move-result v3

    if-lt v0, v3, :cond_2

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {p0, p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fputmSlidePossibleNextPos(Lcom/miui/gallery/projection/MiLinkCastClientController;I)V

    goto :goto_1

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmMediaSet(Lcom/miui/gallery/projection/MiLinkCastClientController;)Lcom/miui/gallery/projection/IConnectController$DataSet;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/gallery/projection/IConnectController$DataSet;->getCount()I

    move-result v3

    rem-int/2addr v0, v3

    invoke-static {p1, v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fputmSlidePossibleNextPos(Lcom/miui/gallery/projection/MiLinkCastClientController;I)V

    .line 103
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmMediaSet(Lcom/miui/gallery/projection/MiLinkCastClientController;)Lcom/miui/gallery/projection/IConnectController$DataSet;

    move-result-object p0

    invoke-interface {p0, v2, v0}, Lcom/miui/gallery/projection/IConnectController$DataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 105
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v2

    .line 108
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getNextPhoto="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " index="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isRecycle="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-object v2
.end method

.method public getPrevPhoto(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getPrevPhoto: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiLinkCastClientController:"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmMediaSet(Lcom/miui/gallery/projection/MiLinkCastClientController;)Lcom/miui/gallery/projection/IConnectController$DataSet;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmMediaSet(Lcom/miui/gallery/projection/MiLinkCastClientController;)Lcom/miui/gallery/projection/IConnectController$DataSet;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {v3}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmSlidePossiblePrePos(Lcom/miui/gallery/projection/MiLinkCastClientController;)I

    move-result v3

    invoke-interface {v0, p1, v3}, Lcom/miui/gallery/projection/IConnectController$DataSet;->getIndexOfItem(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    if-nez p2, :cond_2

    if-gez v0, :cond_2

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {p0, p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fputmSlidePossiblePrePos(Lcom/miui/gallery/projection/MiLinkCastClientController;I)V

    goto :goto_1

    .line 82
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {p1}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmMediaSet(Lcom/miui/gallery/projection/MiLinkCastClientController;)Lcom/miui/gallery/projection/IConnectController$DataSet;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/gallery/projection/IConnectController$DataSet;->getCount()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmMediaSet(Lcom/miui/gallery/projection/MiLinkCastClientController;)Lcom/miui/gallery/projection/IConnectController$DataSet;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/projection/IConnectController$DataSet;->getCount()I

    move-result v0

    rem-int v0, v3, v0

    invoke-static {p1, v0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fputmSlidePossiblePrePos(Lcom/miui/gallery/projection/MiLinkCastClientController;I)V

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/projection/MiLinkCastClientController$1;->this$0:Lcom/miui/gallery/projection/MiLinkCastClientController;

    invoke-static {p0}, Lcom/miui/gallery/projection/MiLinkCastClientController;->-$$Nest$fgetmMediaSet(Lcom/miui/gallery/projection/MiLinkCastClientController;)Lcom/miui/gallery/projection/IConnectController$DataSet;

    move-result-object p0

    invoke-interface {p0, v2, v0}, Lcom/miui/gallery/projection/IConnectController$DataSet;->getItem(Lcom/miui/gallery/model/BaseDataItem;I)Lcom/miui/gallery/model/BaseDataItem;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 85
    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getPathDisplayBetter()Ljava/lang/String;

    move-result-object v2

    .line 88
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getPrevPhoto="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " index="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isRecycle="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-object v2
.end method
