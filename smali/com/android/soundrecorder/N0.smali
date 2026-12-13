.class public final Lcom/android/soundrecorder/N0;
.super LW1/a;
.source "SourceFile"


# static fields
.field public static final q:[I

.field public static final r:[Ljava/lang/String;

.field public static final s:[Ljava/lang/String;


# instance fields
.field public b:Lcom/android/soundrecorder/d1;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/util/List;

.field public j:Lcom/android/soundrecorder/M0;

.field public k:Lcom/android/soundrecorder/K0;

.field public l:Lcom/android/soundrecorder/K0;

.field public m:Z

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/N0;->q:[I

    sget-object v0, LI1/G;->a:Ljava/lang/String;

    sget-object v1, LI1/G;->l:Ljava/lang/String;

    sget-object v2, LI1/G;->m:Ljava/lang/String;

    sget-object v3, LI1/G;->n:Ljava/lang/String;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/N0;->r:[Ljava/lang/String;

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/call_rec"

    invoke-static {v0, v1}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "/fm_rec"

    invoke-static {v0, v2}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "/app_rec"

    invoke-static {v0, v3}, Lcom/xiaomi/accounts/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/N0;->s:[Ljava/lang/String;

    return-void
.end method

.method public static j(Lcom/android/soundrecorder/N0;)V
    .locals 10

    iget-boolean v0, p0, Lcom/android/soundrecorder/N0;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lcom/android/soundrecorder/N0;->d:Z

    iget-boolean v4, p0, Lcom/android/soundrecorder/N0;->e:Z

    iget-boolean v5, p0, Lcom/android/soundrecorder/N0;->f:Z

    iget-object v6, p0, Lcom/android/soundrecorder/N0;->i:Ljava/util/List;

    iget v7, p0, Lcom/android/soundrecorder/N0;->n:I

    iget v8, p0, Lcom/android/soundrecorder/N0;->o:I

    iget v9, p0, Lcom/android/soundrecorder/N0;->p:I

    const/4 v2, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/android/soundrecorder/N0;->l(ZZZZLjava/util/List;III)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/soundrecorder/N0;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/N0;->k:Lcom/android/soundrecorder/K0;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/N0;->g:Z

    new-instance v1, Lcom/android/soundrecorder/K0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/soundrecorder/K0;-><init>(Lcom/android/soundrecorder/N0;I)V

    iput-object v1, p0, Lcom/android/soundrecorder/N0;->k:Lcom/android/soundrecorder/K0;

    new-array p0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/N0;->j:Lcom/android/soundrecorder/M0;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/soundrecorder/N0;->k:Lcom/android/soundrecorder/K0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final l(ZZZZLjava/util/List;III)V
    .locals 0

    iput-boolean p2, p0, Lcom/android/soundrecorder/N0;->d:Z

    iput-boolean p3, p0, Lcom/android/soundrecorder/N0;->e:Z

    iput-boolean p4, p0, Lcom/android/soundrecorder/N0;->f:Z

    iput-object p5, p0, Lcom/android/soundrecorder/N0;->i:Ljava/util/List;

    iput p6, p0, Lcom/android/soundrecorder/N0;->n:I

    iput p7, p0, Lcom/android/soundrecorder/N0;->o:I

    iput p8, p0, Lcom/android/soundrecorder/N0;->p:I

    const-string p2, "start to load data normalLimitCount => "

    const-string p3, ", callLimitCount => "

    const-string p4, ", appLimitCount => "

    invoke-static {p6, p7, p2, p3, p4}, LB/c;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SoundRecorder:RecordLoader"

    invoke-static {p3, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/N0;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "isLoading ... forceReload => "

    invoke-static {p2, p3, p1}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean p1, p0, Lcom/android/soundrecorder/N0;->c:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/N0;->m:Z

    goto :goto_0

    :cond_0
    const-string p1, "is not Loading ... actual to load"

    invoke-static {p3, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/soundrecorder/N0;->c:Z

    iput-boolean p1, p0, Lcom/android/soundrecorder/N0;->m:Z

    new-instance p2, Lcom/android/soundrecorder/M0;

    invoke-direct {p2, p0, p5}, Lcom/android/soundrecorder/M0;-><init>(Lcom/android/soundrecorder/N0;Ljava/util/List;)V

    iput-object p2, p0, Lcom/android/soundrecorder/N0;->j:Lcom/android/soundrecorder/M0;

    new-array p3, p1, [Ljava/lang/Void;

    invoke-virtual {p2, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-boolean p2, p0, Lcom/android/soundrecorder/N0;->e:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/soundrecorder/N0;->k:Lcom/android/soundrecorder/K0;

    if-nez p2, :cond_1

    iput-boolean p1, p0, Lcom/android/soundrecorder/N0;->g:Z

    new-instance p2, Lcom/android/soundrecorder/K0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/android/soundrecorder/K0;-><init>(Lcom/android/soundrecorder/N0;I)V

    iput-object p2, p0, Lcom/android/soundrecorder/N0;->k:Lcom/android/soundrecorder/K0;

    new-array p3, p1, [Ljava/lang/Void;

    invoke-virtual {p2, p3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    iget-boolean p2, p0, Lcom/android/soundrecorder/N0;->f:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/soundrecorder/N0;->l:Lcom/android/soundrecorder/K0;

    if-nez p2, :cond_2

    new-instance p2, Lcom/android/soundrecorder/K0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/soundrecorder/K0;-><init>(Lcom/android/soundrecorder/N0;I)V

    iput-object p2, p0, Lcom/android/soundrecorder/N0;->l:Lcom/android/soundrecorder/K0;

    new-array p0, p1, [Ljava/lang/Void;

    invoke-virtual {p2, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    :goto_0
    return-void
.end method
