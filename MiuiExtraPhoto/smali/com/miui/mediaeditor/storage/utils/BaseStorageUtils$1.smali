.class Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils$1;
.super Lcom/miui/mediaeditor/storage/utils/LazyValue;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 101
    invoke-direct {p0}, Lcom/miui/mediaeditor/storage/utils/LazyValue;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic onInit(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 101
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils$1;->onInit(Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected onInit(Ljava/lang/Void;)Ljava/lang/String;
    .locals 0

    .line 104
    invoke-static {}, Lcom/miui/mediaeditor/storage/utils/Storage;->getPrimaryStorageRoot()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
