.class public Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;
.super Landroid/os/AsyncTask;
.source "ShareComponentSorter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/ShareComponentSorter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoadTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/util/Map<",
        "Lcom/miui/gallery/util/ShareComponentSorter$Tag;",
        "Lcom/miui/gallery/util/ShareComponentSorter$ComponentRecord;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/util/ShareComponentSorter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/ShareComponentSorter;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->this$0:Lcom/miui/gallery/util/ShareComponentSorter;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/util/ShareComponentSorter;Lcom/miui/gallery/util/ShareComponentSorter$LoadTask-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;-><init>(Lcom/miui/gallery/util/ShareComponentSorter;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 140
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->doInBackground([Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/String;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Lcom/miui/gallery/util/ShareComponentSorter$Tag;",
            "Lcom/miui/gallery/util/ShareComponentSorter$ComponentRecord;",
            ">;"
        }
    .end annotation

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 145
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 146
    new-instance v3, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->this$0:Lcom/miui/gallery/util/ShareComponentSorter;

    invoke-static {p0}, Lcom/miui/gallery/util/ShareComponentSorter;->-$$Nest$fgetmApplication(Lcom/miui/gallery/util/ShareComponentSorter;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const/4 v4, 0x0

    aget-object p1, p1, v4

    invoke-direct {v3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 147
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    const-string p1, "ShareComponentSorter"

    if-nez p0, :cond_0

    .line 148
    const-string p0, "no file found, create a empty record"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 151
    :cond_0
    const-string p0, "read records from file"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    .line 156
    :try_start_0
    new-instance v6, Ljava/io/FileReader;

    invoke-direct {v6, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v5, 0x200

    .line 157
    :try_start_1
    new-array v5, v5, [C

    .line 158
    :goto_0
    invoke-virtual {v6, v5}, Ljava/io/Reader;->read([C)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    .line 159
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v5, v6

    goto/16 :goto_8

    :catch_0
    move-exception v5

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_2

    .line 168
    :cond_1
    :try_start_2
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v5

    .line 170
    invoke-static {p1, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto/16 :goto_8

    :catch_3
    move-exception v6

    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    goto :goto_1

    :catch_4
    move-exception v6

    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    goto :goto_2

    .line 164
    :goto_1
    :try_start_3
    invoke-static {p1, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_2

    .line 168
    :try_start_4
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    .line 162
    :goto_2
    :try_start_5
    invoke-static {p1, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v6, :cond_2

    .line 168
    :try_start_6
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 175
    :cond_2
    :goto_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 176
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 177
    const-string p0, "record file is empty, skip"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/4 v5, 0x1

    .line 183
    :try_start_7
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 184
    const-string/jumbo p0, "start parsing %d records"

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p1, p0, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move p0, v4

    .line 185
    :goto_4
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v4, v7, :cond_5

    .line 186
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7}, Lcom/miui/gallery/util/ShareComponentSorter$ComponentRecord;->fromJson(Lorg/json/JSONObject;)Lcom/miui/gallery/util/ShareComponentSorter$ComponentRecord;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 188
    new-instance v8, Lcom/miui/gallery/util/ShareComponentSorter$Tag;

    invoke-static {v7}, Lcom/miui/gallery/util/ShareComponentSorter$ComponentRecord;->-$$Nest$fgetmPackage(Lcom/miui/gallery/util/ShareComponentSorter$ComponentRecord;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Lcom/miui/gallery/util/ShareComponentSorter$ComponentRecord;->-$$Nest$fgetmComponent(Lcom/miui/gallery/util/ShareComponentSorter$ComponentRecord;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lcom/miui/gallery/util/ShareComponentSorter$Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_5

    :catch_5
    move-exception p0

    goto :goto_6

    :cond_4
    move p0, v5

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    move v5, p0

    goto :goto_7

    .line 195
    :goto_6
    const-string v4, "read history failed, abort:"

    invoke-static {p1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    if-eqz v5, :cond_6

    .line 200
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v3, "file is illegal, delete file: %b"

    invoke-static {p1, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "read from file: %dms"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :goto_8
    if-eqz v5, :cond_7

    .line 168
    :try_start_8
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_9

    :catch_6
    move-exception v0

    .line 170
    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    :cond_7
    :goto_9
    throw p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 140
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->onPostExecute(Ljava/util/Map;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/miui/gallery/util/ShareComponentSorter$Tag;",
            "Lcom/miui/gallery/util/ShareComponentSorter$ComponentRecord;",
            ">;)V"
        }
    .end annotation

    .line 208
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 209
    const-string v0, "initialized finish."

    const-string v1, "ShareComponentSorter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->this$0:Lcom/miui/gallery/util/ShareComponentSorter;

    invoke-static {v0, p1}, Lcom/miui/gallery/util/ShareComponentSorter;->-$$Nest$fputmRecords(Lcom/miui/gallery/util/ShareComponentSorter;Ljava/util/Map;)V

    .line 211
    iget-object p1, p0, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->this$0:Lcom/miui/gallery/util/ShareComponentSorter;

    invoke-static {p1}, Lcom/miui/gallery/util/ShareComponentSorter;->-$$Nest$fgetmTmpRecords(Lcom/miui/gallery/util/ShareComponentSorter;)Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->this$0:Lcom/miui/gallery/util/ShareComponentSorter;

    invoke-static {p1}, Lcom/miui/gallery/util/ShareComponentSorter;->-$$Nest$fgetmTmpRecords(Lcom/miui/gallery/util/ShareComponentSorter;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 212
    const-string p1, "has temp records, do transfer"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    iget-object p1, p0, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->this$0:Lcom/miui/gallery/util/ShareComponentSorter;

    invoke-static {p1}, Lcom/miui/gallery/util/ShareComponentSorter;->-$$Nest$fgetmTmpRecords(Lcom/miui/gallery/util/ShareComponentSorter;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 214
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 215
    iget-object v4, p0, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->this$0:Lcom/miui/gallery/util/ShareComponentSorter;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/util/ShareComponentSorter$Tag;

    invoke-static {v5}, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->-$$Nest$fgetmPackage(Lcom/miui/gallery/util/ShareComponentSorter$Tag;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/util/ShareComponentSorter$Tag;

    invoke-static {v6}, Lcom/miui/gallery/util/ShareComponentSorter$Tag;->-$$Nest$fgetmClass(Lcom/miui/gallery/util/ShareComponentSorter$Tag;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v4, v5, v6, v7, v8}, Lcom/miui/gallery/util/ShareComponentSorter;->-$$Nest$mappend(Lcom/miui/gallery/util/ShareComponentSorter;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    .line 220
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->this$0:Lcom/miui/gallery/util/ShareComponentSorter;

    invoke-static {p1}, Lcom/miui/gallery/util/ShareComponentSorter;->-$$Nest$fgetmHasPendingSave(Lcom/miui/gallery/util/ShareComponentSorter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 221
    const-string/jumbo p1, "requested save when initializing, do save"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    iget-object p1, p0, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->this$0:Lcom/miui/gallery/util/ShareComponentSorter;

    invoke-virtual {p1}, Lcom/miui/gallery/util/ShareComponentSorter;->save()V

    .line 223
    iget-object p1, p0, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->this$0:Lcom/miui/gallery/util/ShareComponentSorter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/util/ShareComponentSorter;->-$$Nest$fputmHasPendingSave(Lcom/miui/gallery/util/ShareComponentSorter;Z)V

    .line 226
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/util/ShareComponentSorter$LoadTask;->this$0:Lcom/miui/gallery/util/ShareComponentSorter;

    invoke-static {p0}, Lcom/miui/gallery/util/ShareComponentSorter;->-$$Nest$fgetmOnInitializedListeners(Lcom/miui/gallery/util/ShareComponentSorter;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/util/ShareComponentSorter$OnInitializedListener;

    .line 227
    invoke-interface {p1}, Lcom/miui/gallery/util/ShareComponentSorter$OnInitializedListener;->onInitialized()V

    goto :goto_1

    :cond_3
    return-void
.end method
