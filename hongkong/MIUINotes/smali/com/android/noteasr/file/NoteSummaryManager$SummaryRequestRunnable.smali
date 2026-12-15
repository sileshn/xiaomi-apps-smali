.class Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/file/NoteSummaryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SummaryRequestRunnable"
.end annotation


# instance fields
.field private final content:Ljava/lang/String;

.field private final langType:I

.field private final packageName:Ljava/lang/String;

.field private final sha1:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/noteasr/file/NoteSummaryManager;


# direct methods
.method public constructor <init>(Lcom/android/noteasr/file/NoteSummaryManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->this$0:Lcom/android/noteasr/file/NoteSummaryManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->sha1:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->content:Ljava/lang/String;

    iput p4, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->langType:I

    iput-object p5, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->packageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;

    iget-object p1, p1, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->sha1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->sha1:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public run()V
    .locals 8

    const-string v0, "NoteAsrFlow"

    const-string v1, "[SummaryManager] requestSummary start"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v7, Lcom/android/noteasr/base/NoteHttpRequestUtils;->URL_FOR_SUMMARY_KEY_POINTS:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->this$0:Lcom/android/noteasr/file/NoteSummaryManager;

    iget-object v1, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->sha1:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v7}, Lcom/android/noteasr/file/NoteSummaryManager;->access$000(Lcom/android/noteasr/file/NoteSummaryManager;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/android/noteasr/bean/NoteSummary;

    move-result-object v0

    iget-object v1, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->this$0:Lcom/android/noteasr/file/NoteSummaryManager;

    invoke-static {v1}, Lcom/android/noteasr/file/NoteSummaryManager;->access$100(Lcom/android/noteasr/file/NoteSummaryManager;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/noteasr/base/NoteLocalRecognizeDBHelper;->insertOrUpdateSummary(Landroid/content/Context;Lcom/android/noteasr/bean/NoteSummary;)V

    iget-object v2, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->this$0:Lcom/android/noteasr/file/NoteSummaryManager;

    iget v3, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->langType:I

    iget-object v4, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->content:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->sha1:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->packageName:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/android/noteasr/file/NoteSummaryManager;->access$200(Lcom/android/noteasr/file/NoteSummaryManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->this$0:Lcom/android/noteasr/file/NoteSummaryManager;

    invoke-static {v0}, Lcom/android/noteasr/file/NoteSummaryManager;->access$300(Lcom/android/noteasr/file/NoteSummaryManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object p0, p0, Lcom/android/noteasr/file/NoteSummaryManager$SummaryRequestRunnable;->sha1:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
