.class public final synthetic Lt1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lt1/t;->a:I

    iput-object p1, p0, Lt1/t;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt1/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v0, ", languageType="

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "execute: pre-execution checks passed, updating status to IN_PROGRESS"

    iget v4, p0, Lt1/t;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, p0, Lt1/t;->b:Ljava/lang/Object;

    check-cast v4, Lt1/D;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV0/c;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v4, v4, Lt1/D;->b:Landroid/content/Context;

    invoke-static {v4}, Lj1/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lt1/F;

    iget-object p0, p0, Lt1/t;->c:Ljava/lang/Object;

    check-cast p0, Lw1/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "execute: received response, code="

    const-string v7, "execute: sha1="

    const-string v8, "oaid"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "execute: start templateSummary task, sha1="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Lw1/b;->a:Ljava/lang/String;

    const-string v10, ", userId="

    const-string v11, ", items="

    invoke-static {v8, v9, v10, v5, v11}, LB/c;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, p0, Lw1/b;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v11, "SoundRecorder:TemplateSummaryTask"

    invoke-static {v11, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lorg/slf4j/helpers/f;->L()Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    if-nez v12, :cond_1

    if-eqz v8, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "execute: pre-execution check failed, errorCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lw1/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {v9}, Lcom/android/soundrecorder/database/b;->s(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/Summary;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v1, v9}, Lcom/android/soundrecorder/database/b;->E(ILjava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/android/soundrecorder/newrecognize/bean/Summary;

    invoke-direct {v3}, Lcom/android/soundrecorder/newrecognize/bean/Summary;-><init>()V

    invoke-virtual {v3, v9}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setSha1(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setState(I)V

    invoke-virtual {v3, v2}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setSummaryResult(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Lcom/android/soundrecorder/newrecognize/bean/Summary;->setSummaryFlag(I)V

    invoke-static {v3}, Lcom/android/soundrecorder/database/b;->w(Lcom/android/soundrecorder/newrecognize/bean/Summary;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string v3, "persistInProgress: DB write error"

    invoke-static {v11, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    sget-object v1, Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;->IN_PROGRESS:Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, v1, v3}, Lw1/b;->d(Lcom/android/soundrecorder/newrecognize/bean/SummaryTaskStatus;Ljava/util/List;)V

    :try_start_1
    const-string v1, "execute: sending non-streaming request to service"

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v9}, Lcom/android/soundrecorder/database/b;->o(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getLanguage(I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "getLanguage(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", langCode="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "templateSummary"

    check-cast v10, Ljava/util/ArrayList;

    invoke-static {v0, v10, v5, v4, v3}, Lt1/F;->c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", status="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;->getData()Lcom/android/soundrecorder/newrecognize/bean/ResultData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/android/soundrecorder/newrecognize/bean/ResultData;->getStatus()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_3
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lw1/m;->f(Lcom/android/soundrecorder/newrecognize/bean/SummaryResponse;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :goto_3
    const-string v1, "execute: unknown error"

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UNKNOWN_ERROR"

    invoke-virtual {p0, v1, v0}, Lw1/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_4
    const-string v1, "execute: JSON parse error"

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON parse error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PARSE_ERROR"

    invoke-virtual {p0, v1, v0}, Lw1/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    const-string v1, "execute: network error"

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NETWORK_ERROR"

    invoke-virtual {p0, v1, v0}, Lw1/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_0
    iget-object v4, p0, Lt1/t;->b:Ljava/lang/Object;

    check-cast v4, Lw1/k;

    iget-object p0, p0, Lt1/t;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/xiaomi/ai/capability/AiCapability;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "aiCapability"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "execute: start polish task, sha1="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lw1/k;->a:Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lw1/k;->c:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contentLength="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lw1/k;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:PolishTask"

    invoke-static {v0, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    sget-boolean v6, LI1/U;->a:Z

    const-string v6, "connectivity"

    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lkotlin/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_4
    new-instance p0, Lkotlin/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "\u7f51\u7edc\u8fde\u63a5\u4e0d\u53ef\u7528"

    invoke-direct {p0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p0, 0x3

    if-nez v6, :cond_5

    invoke-virtual {v4, p0}, Lw1/k;->c(I)V

    goto :goto_8

    :cond_5
    invoke-static {v0, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lw1/k;->c(I)V

    :try_start_2
    iget-object v1, v4, Lw1/k;->g:Landroid/content/Context;

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lw1/k;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/bumptech/glide/d;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lw1/k;->b:Ljava/lang/String;

    new-instance v11, Lmiuix/appcompat/widget/B;

    const/16 v1, 0x19

    invoke-direct {v11, v4, v1}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xc8

    const-wide/16 v9, 0x1770

    invoke-virtual/range {v5 .. v11}, Lcom/xiaomi/ai/capability/AiCapability;->polishAsrResult(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;

    move-result-object v1

    iput-object v1, v4, Lw1/k;->h:Lcom/xiaomi/ai/capability/request/Cancelable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_8

    :catch_4
    move-exception v1

    const-string v3, "execute: unexpected error"

    invoke-static {v0, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_3
    invoke-virtual {v4, p0}, Lw1/k;->c(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-object v2, v4, Lw1/k;->h:Lcom/xiaomi/ai/capability/request/Cancelable;

    :goto_8
    return-void

    :catchall_0
    move-exception p0

    iput-object v2, v4, Lw1/k;->h:Lcom/xiaomi/ai/capability/request/Cancelable;

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
