.class public final Lcom/xiaomi/ai/capability/AiCapability;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/callback/CoreCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/AiCapability$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0012\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010$\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u008a\u00012\u00020\u0001:\u0002\u008a\u0001B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u001c\u0008\u0002\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008\u0012\u001c\u0008\u0002\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J}\u0010!\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\n2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u008d\u0001\u0010!\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\n2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010%J\u0087\u0001\u0010\'\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n2\u0008\u0008\u0001\u0010&\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\n2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\'\u0010(J\u0097\u0001\u0010\'\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n2\u0008\u0008\u0001\u0010&\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\n2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00142\u0006\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008\'\u0010)J\'\u0010.\u001a\u00020\u00142\u0006\u0010+\u001a\u00020*2\u0008\u0008\u0002\u0010,\u001a\u00020\u00142\u0006\u0010-\u001a\u00020\n\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00100\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\n\u00a2\u0006\u0004\u00080\u00101J/\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n06052\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u000202\u00a2\u0006\u0004\u00087\u00108J;\u00107\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0018\u0001062\u0006\u0010&\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u000202\u00a2\u0006\u0004\u00087\u00109J\u0017\u0010:\u001a\u00020\u000b2\u0008\u0008\u0002\u0010&\u001a\u00020\t\u00a2\u0006\u0004\u0008:\u0010;JW\u0010=\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010<\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0002\u0010#\u001a\u00020\n2\u0008\u0008\u0002\u0010$\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001d2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008=\u0010>JK\u0010A\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010<\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00142\u0006\u0010@\u001a\u00020?2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008A\u0010BJ\r\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008D\u0010EJ-\u0010D\u001a\u00020C2\u001e\u0010G\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0F\u0012\u0004\u0012\u00020\u000b0F\u00a2\u0006\u0004\u0008D\u0010HJ\u0081\u0001\u0010X\u001a\u00020W2\u0006\u0010I\u001a\u00020\n2\u0006\u0010J\u001a\u00020\n2\u0006\u0010K\u001a\u00020\n2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\n052\u0006\u0010M\u001a\u00020\u00142\u0006\u0010N\u001a\u00020\n2\u0006\u0010O\u001a\u0002022\u0008\u0008\u0002\u0010P\u001a\u00020\u00142\u0008\u0008\u0002\u0010Q\u001a\u00020\u00142\u0006\u0010R\u001a\u00020\t2\u0006\u0010S\u001a\u0002022\u0008\u0008\u0002\u0010T\u001a\u00020\u00142\u0006\u0010V\u001a\u00020U\u00a2\u0006\u0004\u0008X\u0010YJ1\u0010G\u001a\u00020\u000b2\u0006\u0010J\u001a\u00020\n2\u0006\u0010K\u001a\u00020\n2\u0012\u0010Z\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0F\u00a2\u0006\u0004\u0008G\u0010[J5\u0010^\u001a\u00020W2\u0006\u0010&\u001a\u00020\n2\u0006\u0010\\\u001a\u00020\n2\u0006\u0010R\u001a\u00020\t2\u0006\u0010S\u001a\u0002022\u0006\u0010V\u001a\u00020]\u00a2\u0006\u0004\u0008^\u0010_J!\u0010a\u001a\u00020\u000b2\u0012\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0F\u00a2\u0006\u0004\u0008a\u0010bJ\u0015\u0010d\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020c\u00a2\u0006\u0004\u0008d\u0010eJ\u001b\u0010h\u001a\u00020\u000b2\n\u0010g\u001a\u0006\u0012\u0002\u0008\u00030fH\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010j\u001a\u00020\t2\u0006\u0010k\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010lJ\u001f\u0010\r\u001a\u00020\u000b2\u0006\u0010j\u001a\u00020\t2\u0006\u0010k\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010lJ\u0017\u0010o\u001a\u00020\u000b2\u0006\u0010n\u001a\u00020mH\u0002\u00a2\u0006\u0004\u0008o\u0010pJ!\u0010s\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010r*\u00020q2\u0006\u0010V\u001a\u00028\u0000H\u0002\u00a2\u0006\u0004\u0008s\u0010tR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010uR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010vR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010wR(\u0010\u000c\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010xR(\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010xR\u0014\u0010z\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0014\u0010}\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0017\u0010\u0080\u0001\u001a\u00020\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0018\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001b\u0010\u0085\u0001\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R,\u0010\u0087\u0001\u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010xR*\u0010 \u001a\u0016\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010xR\u001b\u0010\u0088\u0001\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/AiCapability;",
        "Lcom/xiaomi/ai/capability/callback/CoreCallback;",
        "Landroid/content/Context;",
        "context",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "config",
        "Lcom/xiaomi/ai/capability/log/LogHooker;",
        "logHooker",
        "Lkotlin/Function2;",
        "",
        "",
        "Lkotlin/i;",
        "onEvent",
        "onError",
        "<init>",
        "(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/log/LogHooker;LO3/p;LO3/p;)V",
        "destroy",
        "()V",
        "scenarioType",
        "relatedRequest",
        "",
        "interrupt",
        "srcLang",
        "destLang",
        "identifyLanguage",
        "vad",
        "enableFilterSensitiveWords",
        "Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;",
        "recognizeCallback",
        "Lcom/xiaomi/ai/capability/callback/TtsCallback;",
        "ttsCallback",
        "Lcom/xiaomi/ai/capability/callback/ErrorCallback;",
        "errorCallback",
        "startRecognize",
        "(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V",
        "speaker",
        "speed",
        "(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V",
        "channel",
        "startMultichannelRecognize",
        "(ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V",
        "(ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V",
        "",
        "pcm",
        "isLastFrame",
        "dialogId",
        "postData",
        "([BZLjava/lang/String;)Z",
        "stopRecognize",
        "(Ljava/lang/String;)V",
        "",
        "start",
        "end",
        "",
        "",
        "getRecognizeTrackRecord",
        "(JJ)Ljava/util/List;",
        "(IIJJ)Ljava/util/Map;",
        "reset",
        "(I)V",
        "text",
        "startTts",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V",
        "Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;",
        "textTranslateCallback",
        "startTextTranslate",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V",
        "Lcom/xiaomi/ai/capability/request/IRequestFactory;",
        "getRequestManager",
        "()Lcom/xiaomi/ai/capability/request/IRequestFactory;",
        "Lkotlin/Function1;",
        "getOAuthToken",
        "(LO3/l;)Lcom/xiaomi/ai/capability/request/IRequestFactory;",
        "requestOrigin",
        "userId",
        "serviceToken",
        "asrLangList",
        "isEnableSpeakerRecognition",
        "filePath",
        "audioDuration",
        "isEnablePolish",
        "isNeedResample",
        "maxRetries",
        "retryTimeInterval",
        "disableCache",
        "Lcom/xiaomi/ai/capability/request/TransCallback;",
        "callback",
        "Lcom/xiaomi/ai/capability/request/Cancelable;",
        "getAsrResult",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;",
        "onGetToken",
        "(Ljava/lang/String;Ljava/lang/String;LO3/l;)V",
        "data",
        "Lcom/xiaomi/ai/capability/request/PolishCallback;",
        "polishAsrResult",
        "(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;",
        "onGet",
        "getToken",
        "(LO3/l;)V",
        "Lcom/xiaomi/ai/capability/callback/InstructionCallback;",
        "registerInstructionCallback",
        "(Lcom/xiaomi/ai/capability/callback/InstructionCallback;)V",
        "Lcom/xiaomi/ai/api/common/Instruction;",
        "inst",
        "onProcess",
        "(Lcom/xiaomi/ai/api/common/Instruction;)V",
        "code",
        "msg",
        "(ILjava/lang/String;)V",
        "Ljava/lang/Runnable;",
        "task",
        "doTask",
        "(Ljava/lang/Runnable;)V",
        "",
        "T",
        "getThreadCallback",
        "(Ljava/lang/Object;)Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "Lcom/xiaomi/ai/capability/log/LogHooker;",
        "LO3/p;",
        "Landroid/os/HandlerThread;",
        "handlerThread",
        "Landroid/os/HandlerThread;",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "Lcom/xiaomi/ai/capability/AiCore;",
        "core",
        "Lcom/xiaomi/ai/capability/AiCore;",
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;",
        "oauthTokenManager",
        "Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;",
        "requestFactory",
        "Lcom/xiaomi/ai/capability/request/IRequestFactory;",
        "eventCallback",
        "instructionCallback",
        "Lcom/xiaomi/ai/capability/callback/InstructionCallback;",
        "Companion",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/ai/capability/AiCapability$Companion;

.field public static final TAG:Ljava/lang/String; = "AiCapability-[AC]"


# instance fields
.field private final config:Lcom/xiaomi/ai/capability/AiConfig;

.field private final context:Landroid/content/Context;

.field private final core:Lcom/xiaomi/ai/capability/AiCore;

.field private errorCallback:LO3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/p;"
        }
    .end annotation
.end field

.field private eventCallback:LO3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/p;"
        }
    .end annotation
.end field

.field private final handler:Landroid/os/Handler;

.field private final handlerThread:Landroid/os/HandlerThread;

.field private instructionCallback:Lcom/xiaomi/ai/capability/callback/InstructionCallback;

.field private final logHooker:Lcom/xiaomi/ai/capability/log/LogHooker;

.field private final oauthTokenManager:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

.field private final onError:LO3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/p;"
        }
    .end annotation
.end field

.field private final onEvent:LO3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/p;"
        }
    .end annotation
.end field

.field private requestFactory:Lcom/xiaomi/ai/capability/request/IRequestFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/AiCapability$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/AiCapability$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/ai/capability/AiCapability;->Companion:Lcom/xiaomi/ai/capability/AiCapability$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/log/LogHooker;LO3/p;LO3/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xiaomi/ai/capability/AiConfig;",
            "Lcom/xiaomi/ai/capability/log/LogHooker;",
            "LO3/p;",
            "LO3/p;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaomi/ai/capability/AiCapability;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/xiaomi/ai/capability/AiCapability;->config:Lcom/xiaomi/ai/capability/AiConfig;

    .line 4
    iput-object p3, p0, Lcom/xiaomi/ai/capability/AiCapability;->logHooker:Lcom/xiaomi/ai/capability/log/LogHooker;

    .line 5
    iput-object p4, p0, Lcom/xiaomi/ai/capability/AiCapability;->onEvent:LO3/p;

    .line 6
    iput-object p5, p0, Lcom/xiaomi/ai/capability/AiCapability;->onError:LO3/p;

    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ai-capability-thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/xiaomi/ai/capability/AiCapability;->handlerThread:Landroid/os/HandlerThread;

    .line 8
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/xiaomi/ai/capability/AiCapability;->handler:Landroid/os/Handler;

    .line 9
    new-instance v0, Lcom/xiaomi/ai/capability/AiCore;

    invoke-direct {v0, p1, p2, p0}, Lcom/xiaomi/ai/capability/AiCore;-><init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/callback/CoreCallback;)V

    iput-object v0, p0, Lcom/xiaomi/ai/capability/AiCapability;->core:Lcom/xiaomi/ai/capability/AiCore;

    .line 10
    new-instance v0, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    new-instance v1, Lcom/xiaomi/ai/capability/AiCapability$oauthTokenManager$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/ai/capability/AiCapability$oauthTokenManager$1;-><init>(Lcom/xiaomi/ai/capability/AiCapability;)V

    invoke-direct {v0, p2, v1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;-><init>(Lcom/xiaomi/ai/capability/AiConfig;LO3/a;)V

    iput-object v0, p0, Lcom/xiaomi/ai/capability/AiCapability;->oauthTokenManager:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    const/4 p2, 0x0

    if-nez p4, :cond_0

    move-object p4, p2

    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p4}, Lcom/xiaomi/ai/capability/AiCapability;->getThreadCallback(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LO3/p;

    :goto_0
    iput-object p4, p0, Lcom/xiaomi/ai/capability/AiCapability;->eventCallback:LO3/p;

    if-nez p5, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-direct {p0, p5}, Lcom/xiaomi/ai/capability/AiCapability;->getThreadCallback(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LO3/p;

    :goto_1
    iput-object p2, p0, Lcom/xiaomi/ai/capability/AiCapability;->errorCallback:LO3/p;

    .line 13
    sget-object p0, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->INSTANCE:Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->init(Landroid/content/Context;)V

    .line 14
    sget-object p0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-virtual {p0, p3}, Lcom/xiaomi/ai/capability/log/SmartLog;->setLogHooker(Lcom/xiaomi/ai/capability/log/LogHooker;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/log/LogHooker;LO3/p;LO3/p;ILkotlin/jvm/internal/d;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/AiCapability;-><init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/AiConfig;Lcom/xiaomi/ai/capability/log/LogHooker;LO3/p;LO3/p;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/capability/AiCapability;IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 0

    invoke-static/range {p0 .. p14}, Lcom/xiaomi/ai/capability/AiCapability;->startMultichannelRecognize$lambda$1(Lcom/xiaomi/ai/capability/AiCapability;IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/xiaomi/ai/capability/AiCapability;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCapability;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/xiaomi/ai/capability/AiCapability;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/AiCapability;->doTask$lambda$7(Lcom/xiaomi/ai/capability/AiCapability;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/xiaomi/ai/capability/AiCapability;->startTextTranslate$lambda$4(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method public static synthetic d(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/xiaomi/ai/capability/AiCapability;->startTts$lambda$3(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method private final doTask(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, LC/o;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1, p1}, LC/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, LC/o;->run()V

    return-void
.end method

.method private static final doTask$lambda$7(Lcom/xiaomi/ai/capability/AiCapability;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCapability;->handler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic e(Lcom/xiaomi/ai/capability/AiCapability;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/AiCapability;->reset$lambda$2(Lcom/xiaomi/ai/capability/AiCapability;I)V

    return-void
.end method

.method public static synthetic getAsrResult$default(Lcom/xiaomi/ai/capability/AiCapability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;ILjava/lang/Object;)Lcom/xiaomi/ai/capability/request/Cancelable;
    .locals 19

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    move/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move v13, v2

    goto :goto_1

    :cond_1
    move/from16 v13, p10

    :goto_1
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_2

    move/from16 v17, v2

    goto :goto_2

    :cond_2
    move/from16 v17, p14

    :goto_2
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    move/from16 v14, p11

    move-wide/from16 v15, p12

    move-object/from16 v18, p15

    invoke-virtual/range {v3 .. v18}, Lcom/xiaomi/ai/capability/AiCapability;->getAsrResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;

    move-result-object v0

    return-object v0
.end method

.method private final getThreadCallback(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/ai/capability/utils/ThreadProxy;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCapability;->handler:Landroid/os/Handler;

    invoke-direct {v0, p1, p0}, Lcom/xiaomi/ai/capability/utils/ThreadProxy;-><init>(Ljava/lang/Object;Landroid/os/Handler;)V

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/utils/ThreadProxy;->getProxy()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic postData$default(Lcom/xiaomi/ai/capability/AiCapability;[BZLjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/AiCapability;->postData([BZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic reset$default(Lcom/xiaomi/ai/capability/AiCapability;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/AiCapability;->reset(I)V

    return-void
.end method

.method private static final reset$lambda$2(Lcom/xiaomi/ai/capability/AiCapability;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCapability;->core:Lcom/xiaomi/ai/capability/AiCore;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/AiCore;->resetEngine(I)V

    return-void
.end method

.method public static synthetic startMultichannelRecognize$default(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/Object;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move v3, v1

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 3
    const-string v1, ""

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p4

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    move-object v8, v5

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v9, v2

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move v13, v2

    goto :goto_6

    :cond_6
    move/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move-object v15, v5

    goto :goto_7

    :cond_7
    move-object/from16 v15, p13

    :goto_7
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_8

    move-object/from16 v16, v5

    goto :goto_8

    :cond_8
    move-object/from16 v16, p14

    :goto_8
    move-object/from16 v2, p0

    move/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v14, p12

    .line 4
    invoke-virtual/range {v2 .. v16}, Lcom/xiaomi/ai/capability/AiCapability;->startMultichannelRecognize(ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method public static synthetic startMultichannelRecognize$default(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/Object;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move v3, v1

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 1
    const-string v1, ""

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p4

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    move-object v8, v5

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v9, v2

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v13, v5

    goto :goto_7

    :cond_7
    move-object/from16 v13, p11

    :goto_7
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    move-object v14, v5

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    move-object v2, p0

    move/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v12, p10

    .line 2
    invoke-virtual/range {v2 .. v14}, Lcom/xiaomi/ai/capability/AiCapability;->startMultichannelRecognize(ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method private static final startMultichannelRecognize$lambda$1(Lcom/xiaomi/ai/capability/AiCapability;IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    const-string v4, "this$0"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$relatedRequest"

    move-object/from16 v8, p3

    invoke-static {v8, v4}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$srcLang"

    move-object/from16 v10, p5

    invoke-static {v10, v4}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$speaker"

    move-object/from16 v14, p9

    invoke-static {v14, v4}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "$recognizeCallback"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/xiaomi/ai/capability/AiCapability;->core:Lcom/xiaomi/ai/capability/AiCore;

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/AiCapability;->getThreadCallback(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object/from16 v18, v1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v2}, Lcom/xiaomi/ai/capability/AiCapability;->getThreadCallback(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    move-object/from16 v18, v2

    :goto_0
    if-nez v3, :cond_1

    move-object/from16 v19, v1

    goto :goto_1

    :cond_1
    invoke-direct {v0, v3}, Lcom/xiaomi/ai/capability/AiCapability;->getThreadCallback(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    move-object/from16 v19, v0

    :goto_1
    move/from16 v6, p1

    move/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    move-object/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    invoke-virtual/range {v5 .. v19}, Lcom/xiaomi/ai/capability/AiCore;->startRecognize(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method public static synthetic startRecognize$default(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/Object;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move v3, v1

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 3
    const-string v1, ""

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    move-object v7, v6

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p7

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move v12, v2

    goto :goto_6

    :cond_6
    move/from16 v12, p10

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v14, v6

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_8

    move-object v15, v6

    goto :goto_8

    :cond_8
    move-object/from16 v15, p13

    :goto_8
    move-object/from16 v2, p0

    move-object/from16 v6, p4

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v13, p11

    .line 4
    invoke-virtual/range {v2 .. v15}, Lcom/xiaomi/ai/capability/AiCapability;->startRecognize(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method public static synthetic startRecognize$default(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/Object;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 1
    const-string v1, ""

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    move-object v7, v6

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move v10, v2

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v12, v6

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    move-object v13, v6

    goto :goto_8

    :cond_8
    move-object/from16 v13, p11

    :goto_8
    move-object v2, p0

    move-object/from16 v6, p4

    move-object/from16 v11, p9

    .line 2
    invoke-virtual/range {v2 .. v13}, Lcom/xiaomi/ai/capability/AiCapability;->startRecognize(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method public static synthetic startTextTranslate$default(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/xiaomi/ai/capability/AiCapability;->startTextTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method private static final startTextTranslate$lambda$4(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    const-string v3, "this$0"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$text"

    move-object v7, p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$srcLang"

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$destLang"

    move-object/from16 v9, p4

    invoke-static {v9, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$textTranslateCallback"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xiaomi/ai/capability/AiCapability;->core:Lcom/xiaomi/ai/capability/AiCore;

    invoke-direct {p0, v1}, Lcom/xiaomi/ai/capability/AiCapability;->getThreadCallback(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/xiaomi/ai/capability/callback/TextTranslateCallback;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v12, v0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v2}, Lcom/xiaomi/ai/capability/AiCapability;->getThreadCallback(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move v6, p1

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-virtual/range {v4 .. v12}, Lcom/xiaomi/ai/capability/AiCore;->startTextTranslate(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method public static synthetic startTts$default(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;ILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const-string v1, "Male"

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v10}, Lcom/xiaomi/ai/capability/AiCapability;->startTts(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method private static final startTts$lambda$3(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    const-string v3, "this$0"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$text"

    move-object/from16 v7, p2

    invoke-static {v7, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$srcLang"

    move-object/from16 v8, p3

    invoke-static {v8, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$speaker"

    move-object/from16 v9, p4

    invoke-static {v9, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$ttsCallback"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/xiaomi/ai/capability/AiCapability;->core:Lcom/xiaomi/ai/capability/AiCore;

    invoke-direct {p0, v1}, Lcom/xiaomi/ai/capability/AiCapability;->getThreadCallback(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/xiaomi/ai/capability/callback/TtsCallback;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v13, v0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v2}, Lcom/xiaomi/ai/capability/AiCapability;->getThreadCallback(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/ai/capability/callback/ErrorCallback;

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-virtual/range {v4 .. v13}, Lcom/xiaomi/ai/capability/AiCore;->startTts(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/ai/capability/AiCapability;->core:Lcom/xiaomi/ai/capability/AiCore;

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/AiCore;->destroy()V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/AiCapability;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, Lcom/xiaomi/ai/capability/AiCapability;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xiaomi/ai/capability/AiCapability;->eventCallback:LO3/p;

    iput-object v1, p0, Lcom/xiaomi/ai/capability/AiCapability;->errorCallback:LO3/p;

    iput-object v1, p0, Lcom/xiaomi/ai/capability/AiCapability;->instructionCallback:Lcom/xiaomi/ai/capability/callback/InstructionCallback;

    iget-object v0, p0, Lcom/xiaomi/ai/capability/AiCapability;->requestFactory:Lcom/xiaomi/ai/capability/request/IRequestFactory;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xiaomi/ai/capability/request/IManager;->release()V

    :cond_0
    iput-object v1, p0, Lcom/xiaomi/ai/capability/AiCapability;->requestFactory:Lcom/xiaomi/ai/capability/request/IRequestFactory;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCapability;->oauthTokenManager:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->destroy()V

    sget-object p0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-virtual {p0, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->setLogHooker(Lcom/xiaomi/ai/capability/log/LogHooker;)V

    return-void
.end method

.method public final getAsrResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "JZZIJZ",
            "Lcom/xiaomi/ai/capability/request/TransCallback;",
            ")",
            "Lcom/xiaomi/ai/capability/request/Cancelable;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    const-string v2, "requestOrigin"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "userId"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "serviceToken"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "asrLangList"

    move-object/from16 v5, p4

    invoke-static {v5, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "filePath"

    move-object/from16 v6, p6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    move-object/from16 v15, p15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaomi/ai/capability/AiCapability$getAsrResult$1;

    invoke-direct {v2, v0, v3, v1}, Lcom/xiaomi/ai/capability/AiCapability$getAsrResult$1;-><init>(Lcom/xiaomi/ai/capability/AiCapability;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/capability/AiCapability;->getRequestManager(LO3/l;)Lcom/xiaomi/ai/capability/request/IRequestFactory;

    move-result-object v1

    iget-object v0, v0, Lcom/xiaomi/ai/capability/AiCapability;->config:Lcom/xiaomi/ai/capability/AiConfig;

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/AiConfig;->isGlobal()Z

    move-result v2

    move-object v0, v1

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-wide/from16 v12, p12

    move/from16 v14, p14

    invoke-interface/range {v0 .. v15}, Lcom/xiaomi/ai/capability/request/IAsrRequest;->getAsrResult(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;JZZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;

    move-result-object v0

    return-object v0
.end method

.method public final getOAuthToken(Ljava/lang/String;Ljava/lang/String;LO3/l;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LO3/l;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "userId"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "serviceToken"

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onGetToken"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/xiaomi/ai/capability/AiCapability;->oauthTokenManager:Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;

    new-instance v15, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;

    iget-object v3, v0, Lcom/xiaomi/ai/capability/AiCapability;->config:Lcom/xiaomi/ai/capability/AiConfig;

    invoke-virtual {v3}, Lcom/xiaomi/ai/capability/AiConfig;->getClientId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lcom/xiaomi/ai/capability/AiCapability;->config:Lcom/xiaomi/ai/capability/AiConfig;

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/AiConfig;->getClientSecret()Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x1f0

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/d;)V

    invoke-virtual {v2, v15, v1}, Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenManager;->requestToken(Lcom/xiaomi/ai/capability/request/oauth/OAuthTokenParams;LO3/l;)Ljava/lang/String;

    return-void
.end method

.method public final getRecognizeTrackRecord(JJ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCapability;->core:Lcom/xiaomi/ai/capability/AiCore;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/ai/capability/AiCore;->getRecognizeTrackRecord(JJ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getRecognizeTrackRecord(IIJJ)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJJ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/AiCapability;->core:Lcom/xiaomi/ai/capability/AiCore;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/ai/capability/AiCore;->getRecognizeTrackRecord(IIJJ)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getRequestManager()Lcom/xiaomi/ai/capability/request/IRequestFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/ai/capability/AiCapability$getRequestManager$1;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/AiCapability$getRequestManager$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/ai/capability/AiCapability;->getRequestManager(LO3/l;)Lcom/xiaomi/ai/capability/request/IRequestFactory;

    move-result-object p0

    return-object p0
.end method

.method public final getRequestManager(LO3/l;)Lcom/xiaomi/ai/capability/request/IRequestFactory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/l;",
            ")",
            "Lcom/xiaomi/ai/capability/request/IRequestFactory;"
        }
    .end annotation

    const-string v0, "getOAuthToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/AiCapability;->requestFactory:Lcom/xiaomi/ai/capability/request/IRequestFactory;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/xiaomi/ai/capability/request/IRequestFactory;->setGetOAuthToken(LO3/l;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/xiaomi/ai/capability/request/RequestFactory;

    .line 5
    iget-object v1, p0, Lcom/xiaomi/ai/capability/AiCapability;->context:Landroid/content/Context;

    .line 6
    new-instance v2, Lcom/xiaomi/ai/capability/request/RequestManager;

    .line 7
    iget-object v3, p0, Lcom/xiaomi/ai/capability/AiCapability;->config:Lcom/xiaomi/ai/capability/AiConfig;

    .line 8
    new-instance v4, Lcom/xiaomi/ai/capability/AiCapability$getRequestManager$3;

    invoke-direct {v4, p0}, Lcom/xiaomi/ai/capability/AiCapability$getRequestManager$3;-><init>(Ljava/lang/Object;)V

    .line 9
    new-instance v5, Lcom/xiaomi/ai/capability/AiCapability$getRequestManager$4;

    invoke-direct {v5, p0}, Lcom/xiaomi/ai/capability/AiCapability$getRequestManager$4;-><init>(Lcom/xiaomi/ai/capability/AiCapability;)V

    .line 10
    invoke-direct {v2, v3, v4, v5}, Lcom/xiaomi/ai/capability/request/RequestManager;-><init>(Lcom/xiaomi/ai/capability/AiConfig;LO3/l;LO3/a;)V

    .line 11
    new-instance v3, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;

    .line 12
    iget-object v4, p0, Lcom/xiaomi/ai/capability/AiCapability;->config:Lcom/xiaomi/ai/capability/AiConfig;

    .line 13
    new-instance v5, Lcom/xiaomi/ai/capability/AiCapability$getRequestManager$5;

    invoke-direct {v5, p0}, Lcom/xiaomi/ai/capability/AiCapability$getRequestManager$5;-><init>(Lcom/xiaomi/ai/capability/AiCapability;)V

    .line 14
    invoke-direct {v3, v4, p1, v5}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;-><init>(Lcom/xiaomi/ai/capability/AiConfig;LO3/l;LO3/a;)V

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/capability/request/RequestFactory;-><init>(Landroid/content/Context;Lcom/xiaomi/ai/capability/request/IRequestManager;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V

    .line 16
    iput-object v0, p0, Lcom/xiaomi/ai/capability/AiCapability;->requestFactory:Lcom/xiaomi/ai/capability/request/IRequestFactory;

    :goto_0
    return-object v0
.end method

.method public final getToken(LO3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/l;",
            ")V"
        }
    .end annotation

    const-string v0, "onGet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCapability;->core:Lcom/xiaomi/ai/capability/AiCore;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/AiCore;->getToken(LO3/l;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v1, "onError, code: "

    const-string v2, ", msg: "

    invoke-static {p1, v1, v2, p2}, LB/c;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiCapability-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCapability;->errorCallback:LO3/p;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, LO3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onEvent(ILjava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCapability;->eventCallback:LO3/p;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, LO3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onProcess(Lcom/xiaomi/ai/api/common/Instruction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/api/common/Instruction<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "inst"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCapability;->instructionCallback:Lcom/xiaomi/ai/capability/callback/InstructionCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/ai/capability/callback/InstructionCallback;->onProcess(Lcom/xiaomi/ai/api/common/Instruction;)V

    :cond_0
    return-void
.end method

.method public final polishAsrResult(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
    .locals 8

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/AiCapability;->getRequestManager()Lcom/xiaomi/ai/capability/request/IRequestFactory;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/IPolishRequest;->polishRequest(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;

    move-result-object p0

    return-object p0
.end method

.method public final postData([BZLjava/lang/String;)Z
    .locals 1

    const-string v0, "pcm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCapability;->core:Lcom/xiaomi/ai/capability/AiCore;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/AiCore;->postData([BZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final registerInstructionCallback(Lcom/xiaomi/ai/capability/callback/InstructionCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/AiCapability;->instructionCallback:Lcom/xiaomi/ai/capability/callback/InstructionCallback;

    return-void
.end method

.method public final reset(I)V
    .locals 2

    new-instance v0, LC/p;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1, p0}, LC/p;-><init>(IILjava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/capability/AiCapability;->doTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startMultichannelRecognize(ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 17

    const-string v0, "relatedRequest"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcLang"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speaker"

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recognizeCallback"

    move-object/from16 v14, p12

    invoke-static {v14, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/xiaomi/ai/capability/c;

    move-object v1, v0

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p4

    move/from16 v6, p3

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    invoke-direct/range {v1 .. v16}, Lcom/xiaomi/ai/capability/c;-><init>(Lcom/xiaomi/ai/capability/AiCapability;IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/xiaomi/ai/capability/AiCapability;->doTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startMultichannelRecognize(ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 16

    const-string v0, "relatedRequest"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcLang"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recognizeCallback"

    move-object/from16 v13, p10

    invoke-static {v13, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v10, "Male"

    const/4 v11, 0x4

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    .line 2
    invoke-virtual/range {v1 .. v15}, Lcom/xiaomi/ai/capability/AiCapability;->startMultichannelRecognize(ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method public final startRecognize(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 16

    const-string v0, "relatedRequest"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcLang"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speaker"

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recognizeCallback"

    move-object/from16 v13, p11

    invoke-static {v13, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p3

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    .line 3
    invoke-virtual/range {v1 .. v15}, Lcom/xiaomi/ai/capability/AiCapability;->startMultichannelRecognize(ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method public final startRecognize(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 15

    const-string v0, "relatedRequest"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcLang"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recognizeCallback"

    move-object/from16 v12, p9

    invoke-static {v12, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v9, "Male"

    const/4 v10, 0x4

    move-object v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p8

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    .line 2
    invoke-virtual/range {v1 .. v14}, Lcom/xiaomi/ai/capability/AiCapability;->startRecognize(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IZLcom/xiaomi/ai/capability/callback/SpeechRecognizeCallback;Lcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    return-void
.end method

.method public final startTextTranslate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 10

    const-string v0, "text"

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcLang"

    move-object v5, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destLang"

    move-object v6, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textTranslateCallback"

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/a;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v7, p5

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lcom/xiaomi/ai/capability/a;-><init>(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xiaomi/ai/capability/callback/TextTranslateCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    move-object v1, p0

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/capability/AiCapability;->doTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startTts(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V
    .locals 11

    const-string v0, "text"

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcLang"

    move-object v5, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speaker"

    move-object v6, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsCallback"

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/b;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lcom/xiaomi/ai/capability/b;-><init>(Lcom/xiaomi/ai/capability/AiCapability;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/xiaomi/ai/capability/callback/TtsCallback;Lcom/xiaomi/ai/capability/callback/ErrorCallback;)V

    move-object v1, p0

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/capability/AiCapability;->doTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stopRecognize(Ljava/lang/String;)V
    .locals 1

    const-string v0, "dialogId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/AiCapability;->core:Lcom/xiaomi/ai/capability/AiCore;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/AiCore;->stopRecognize(Ljava/lang/String;)V

    return-void
.end method
