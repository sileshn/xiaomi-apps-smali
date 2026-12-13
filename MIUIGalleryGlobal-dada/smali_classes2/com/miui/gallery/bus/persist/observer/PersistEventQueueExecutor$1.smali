.class public synthetic Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$1;
.super Ljava/lang/Object;
.source "PersistEventQueueExecutor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$miui$gallery$bus$contract$IGalleryEventContract$Module:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 28
    invoke-static {}, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->values()[Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$1;->$SwitchMap$com$miui$gallery$bus$contract$IGalleryEventContract$Module:[I

    :try_start_0
    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$1;->$SwitchMap$com$miui$gallery$bus$contract$IGalleryEventContract$Module:[I

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$1;->$SwitchMap$com$miui$gallery$bus$contract$IGalleryEventContract$Module:[I

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$1;->$SwitchMap$com$miui$gallery$bus$contract$IGalleryEventContract$Module:[I

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->JOURNEY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$1;->$SwitchMap$com$miui$gallery$bus$contract$IGalleryEventContract$Module:[I

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/miui/gallery/bus/persist/observer/PersistEventQueueExecutor$1;->$SwitchMap$com$miui$gallery$bus$contract$IGalleryEventContract$Module:[I

    sget-object v1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->CARD_LICENSE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    return-void
.end method
