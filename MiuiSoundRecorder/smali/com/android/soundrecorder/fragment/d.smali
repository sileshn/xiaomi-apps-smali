.class public Lcom/android/soundrecorder/fragment/d;
.super Lcom/android/soundrecorder/fragment/N;
.source "SourceFile"


# instance fields
.field public A0:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/fragment/N;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0()Ljava/lang/String;
    .locals 0

    const-string p0, "SoundRecorder:CallFragment"

    return-object p0
.end method

.method public final T0()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e1()V
    .locals 10

    const-string v0, "refreshRecordList forceReload: true, needLoadMarkPointCount: false,queryRecognizeResult:false"

    const-string v1, "SoundRecorder:CallFragment"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/d;->A0:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/soundrecorder/fragment/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/fragment/c;-><init>(Lcom/android/soundrecorder/fragment/d;I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v3, p0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    if-eqz v3, :cond_1

    iget-object v7, p0, Lcom/android/soundrecorder/fragment/d;->A0:Ljava/util/List;

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {v0}, LN1/u;->H()I

    move-result v0

    const/16 v1, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v8, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Ll1/d;->l(ZZZLjava/util/List;II)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/fragment/N;->h1(Z)V

    :cond_1
    return-void
.end method

.method public final f1(Z)V
    .locals 8

    const-string v0, "refreshRecordList forceReload: true, needLoadMarkPointCount: "

    const-string v1, "SoundRecorder:CallFragment"

    invoke-static {v0, v1, p1}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/d;->A0:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/soundrecorder/fragment/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/fragment/c;-><init>(Lcom/android/soundrecorder/fragment/d;I)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/fragment/N;->h1(Z)V

    iget-object v1, p0, Lcom/android/soundrecorder/fragment/N;->Z:Ll1/d;

    iget-object v5, p0, Lcom/android/soundrecorder/fragment/d;->A0:Ljava/util/List;

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/N;->Y:LN1/u;

    invoke-virtual {p0}, LN1/u;->H()I

    move-result p0

    const/16 v0, 0x32

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x1

    move v3, p1

    invoke-virtual/range {v1 .. v7}, Ll1/d;->l(ZZZLjava/util/List;II)V

    :cond_1
    return-void
.end method

.method public final o1(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/fragment/d;->A0:Ljava/util/List;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashSet;

    iget-object v2, p0, Lcom/android/soundrecorder/fragment/d;->A0:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/fragment/N;->h1(Z)V

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/d;->A0:Ljava/util/List;

    return-void
.end method
