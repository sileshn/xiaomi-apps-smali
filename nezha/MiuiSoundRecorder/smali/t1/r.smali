.class public final synthetic Lt1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lt1/y;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lt1/y;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/r;->a:Lt1/y;

    iput-object p2, p0, Lt1/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lt1/r;->c:Ljava/util/List;

    iput p4, p0, Lt1/r;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, Lt1/r;->a:Lt1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    const-string v2, "SoundRecorder:RecognitionManager"

    if-eqz v1, :cond_0

    const-string p0, "Task cancelled, ignore this operation"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lt1/r;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "buildTranslateResultList: \u5217\u8868\u957f\u5ea6\u4e0d\u4e00\u81f4, sqenceList="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", idsList="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, Lt1/r;->b:Ljava/lang/String;

    if-ge v5, v3, :cond_2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/taiyi/api/translate/SectionResult;

    invoke-virtual {v7}, Lcom/xiaomi/taiyi/api/translate/SectionResult;->getDst()Ljava/lang/String;

    move-result-object v7

    const-string v8, "\r\n"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "< / "

    const-string v9, "</"

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " >"

    const-string v9, ">"

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "< "

    const-string v9, "<"

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;

    invoke-direct {v8}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;-><init>()V

    invoke-virtual {v8, v6}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->setFileSha1(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->setSentenceId(J)V

    iget v6, p0, Lt1/r;->d:I

    invoke-virtual {v8, v6}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->setLanguage(I)V

    invoke-virtual {v8, v7}, Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;->setTranslationResult(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/android/soundrecorder/database/b;->x(Lcom/android/soundrecorder/newrecognize/bean/TranslateSentence;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "parse translate result end"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, Lt1/y;->o(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_1
    return-void
.end method
