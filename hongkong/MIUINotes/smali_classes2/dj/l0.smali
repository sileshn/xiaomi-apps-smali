.class public final Ldj/l0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/concurrent/atomic/AtomicReference;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ldj/t0;

.field public g:I


# direct methods
.method public constructor <init>(Ldj/t0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ldj/l0;->f:Ldj/t0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Ldj/l0;->e:Ljava/lang/Object;

    iget p1, p0, Ldj/l0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldj/l0;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Ldj/l0;->f:Ldj/t0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Ldj/t0;->b(Lcom/android/noteasr/file/NoteFileRecognitionManager;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
