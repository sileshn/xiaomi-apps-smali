.class public final Lcom/android/soundrecorder/fragment/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/android/soundrecorder/fragment/S;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/fragment/S;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/Q;->d:Lcom/android/soundrecorder/fragment/S;

    iput-object p2, p0, Lcom/android/soundrecorder/fragment/Q;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/soundrecorder/fragment/Q;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/soundrecorder/fragment/Q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rename dialog text changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:RenameDialogFragment"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/android/soundrecorder/fragment/Q;->d:Lcom/android/soundrecorder/fragment/S;

    if-nez v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v5, 0x32

    iget-object v6, p0, Lcom/android/soundrecorder/fragment/Q;->a:Landroid/content/Context;

    if-lt v1, v5, :cond_1

    const p0, 0x7f120116

    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v3, p0}, Lcom/android/soundrecorder/fragment/S;->L0(Lcom/android/soundrecorder/fragment/S;ZLjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-boolean v1, LI1/U;->a:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    if-gt v7, v8, :cond_2

    add-int/2addr v5, v0

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_3
    move v1, v3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, LI1/U;->I(C)Z

    move-result v5

    if-eqz v5, :cond_4

    const p0, 0x7f120115

    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v3, p0}, Lcom/android/soundrecorder/fragment/S;->L0(Lcom/android/soundrecorder/fragment/S;ZLjava/lang/String;)V

    return-void

    :cond_4
    add-int/2addr v1, v0

    goto :goto_1

    :cond_5
    iget-object v1, v4, Lcom/android/soundrecorder/fragment/S;->L:Ljava/util/List;

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/Q;->c:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_7
    invoke-static {p1, v5}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/Q;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_2
    invoke-static {p1, v5}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v4, Lcom/android/soundrecorder/fragment/S;->s:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    const p0, 0x7f12047c

    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v3, p0}, Lcom/android/soundrecorder/fragment/S;->L0(Lcom/android/soundrecorder/fragment/S;ZLjava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v4, v0, v2}, Lcom/android/soundrecorder/fragment/S;->L0(Lcom/android/soundrecorder/fragment/S;ZLjava/lang/String;)V

    return-void

    :cond_9
    :goto_3
    invoke-static {v4, v3, v2}, Lcom/android/soundrecorder/fragment/S;->L0(Lcom/android/soundrecorder/fragment/S;ZLjava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
