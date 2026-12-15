.class public Lcom/android/fileexplorer/model/group/CollatorInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile collator:Ljava/text/Collator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Ljava/text/Collator;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/model/group/CollatorInstance;->collator:Ljava/text/Collator;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/fileexplorer/model/group/CollatorInstance;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/model/group/CollatorInstance;->collator:Ljava/text/Collator;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v1

    sput-object v1, Lcom/android/fileexplorer/model/group/CollatorInstance;->collator:Ljava/text/Collator;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/android/fileexplorer/model/group/CollatorInstance;->collator:Ljava/text/Collator;

    return-object v0
.end method
