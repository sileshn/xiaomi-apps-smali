.class public final synthetic Lcom/android/noteasr/realtime/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/callback/ErrorCallback;


# instance fields
.field public final synthetic a:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/noteasr/realtime/a;->a:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/realtime/a;->a:Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    invoke-static {p0, p1, p2, p3}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->a(Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
