.class public final Lw1/i;
.super Lw1/b;
.source "SourceFile"


# static fields
.field public static final h:Lw1/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1/h;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lw1/i;->h:Lw1/h;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lw1/i;->h:Lw1/h;

    invoke-virtual {v0, p1}, Lw1/h;->getErrorCode(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lw1/b;->a:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/android/soundrecorder/database/b;->t(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lw1/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    const-string v0, "outlines"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOutlineResult: sha1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw1/b;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", outlines count="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:OutlineSummaryTask"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
