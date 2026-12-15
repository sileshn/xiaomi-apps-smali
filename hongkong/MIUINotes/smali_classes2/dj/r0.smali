.class public final Ldj/r0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lgv/l;

.field public e:Lcom/android/noteasr/file/NoteFileRecognitionManager;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ldj/t0;

.field public m:I


# direct methods
.method public constructor <init>(Ldj/t0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ldj/r0;->l:Ldj/t0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldj/r0;->k:Ljava/lang/Object;

    iget p1, p0, Ldj/r0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldj/r0;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ldj/r0;->l:Ldj/t0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ldj/t0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
