.class public Lcom/android/noteasr/bean/NoteUiSummary;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private aiAsks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private code:I

.field private needToDeal:Ljava/lang/String;

.field private resultContent:Ljava/lang/String;

.field private summaryContent:Ljava/lang/String;

.field private summaryFlag:I

.field private theme:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAiAsks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/noteasr/bean/NoteUiSummary;->aiAsks:Ljava/util/List;

    return-object p0
.end method

.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/bean/NoteUiSummary;->code:I

    return p0
.end method

.method public getNeedToDeal()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/bean/NoteUiSummary;->needToDeal:Ljava/lang/String;

    return-object p0
.end method

.method public getResultContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/bean/NoteUiSummary;->resultContent:Ljava/lang/String;

    return-object p0
.end method

.method public getSummaryContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/bean/NoteUiSummary;->summaryContent:Ljava/lang/String;

    return-object p0
.end method

.method public getSummaryFlag()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/bean/NoteUiSummary;->summaryFlag:I

    return p0
.end method

.method public getTheme()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/bean/NoteUiSummary;->theme:Ljava/lang/String;

    return-object p0
.end method

.method public isCompleted()Z
    .locals 3

    iget v0, p0, Lcom/android/noteasr/bean/NoteUiSummary;->summaryFlag:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/noteasr/bean/NoteUiSummary;->theme:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/noteasr/bean/NoteUiSummary;->resultContent:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/android/noteasr/bean/NoteUiSummary;->resultContent:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/android/noteasr/bean/NoteUiSummary;->summaryContent:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public setAiAsks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/noteasr/bean/NoteUiSummary;->aiAsks:Ljava/util/List;

    return-void
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/android/noteasr/bean/NoteUiSummary;->code:I

    return-void
.end method

.method public setNeedToDeal(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/bean/NoteUiSummary;->needToDeal:Ljava/lang/String;

    return-void
.end method

.method public setResultContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/bean/NoteUiSummary;->resultContent:Ljava/lang/String;

    return-void
.end method

.method public setSummaryContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/bean/NoteUiSummary;->summaryContent:Ljava/lang/String;

    return-void
.end method

.method public setSummaryFlag(I)V
    .locals 0

    iput p1, p0, Lcom/android/noteasr/bean/NoteUiSummary;->summaryFlag:I

    return-void
.end method

.method public setTheme(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/bean/NoteUiSummary;->theme:Ljava/lang/String;

    return-void
.end method
