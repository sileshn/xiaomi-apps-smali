.class public final LJ1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/l;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/view/RecorderImageButton;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/view/RecorderImageButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/A;->a:Lcom/android/soundrecorder/view/RecorderImageButton;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    iget-object p0, p0, LJ1/A;->a:Lcom/android/soundrecorder/view/RecorderImageButton;

    iget v0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->i:I

    if-lez v0, :cond_1

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    iget-boolean p0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->h:Z

    return p0
.end method

.method public final f(Z)Lmiuix/core/util/f;
    .locals 2

    iget-object p0, p0, LJ1/A;->a:Lcom/android/soundrecorder/view/RecorderImageButton;

    iget-object v0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->b:Lmiuix/core/util/i;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/core/util/i;->c(Z)Lmiuix/core/util/f;

    move-result-object v0

    iget-object p0, p0, Lcom/android/soundrecorder/view/RecorderImageButton;->b:Lmiuix/core/util/i;

    invoke-virtual {p0, p1}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/core/util/h;->a:Lcom/fasterxml/jackson/databind/deser/impl/d;

    :goto_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, Lmiuix/core/util/f;

    invoke-direct {v0, v1}, Lmiuix/core/util/f;-><init>(Lcom/fasterxml/jackson/databind/deser/impl/d;)V

    :cond_2
    return-object v0
.end method

.method public final i(Z)V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method
