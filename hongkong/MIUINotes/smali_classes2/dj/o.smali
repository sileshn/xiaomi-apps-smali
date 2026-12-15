.class public final Ldj/o;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/io/File;

.field public f:Ljava/lang/String;

.field public g:Ldj/e0;

.field public h:Lcom/miui/notes/storage/entity/AudioSummaryEntity;

.field public i:Ljava/lang/String;

.field public j:Lfj/g;

.field public k:Ljava/lang/String;

.field public l:Lcom/miui/notes/storage/entity/NoteEntity;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ldj/d0;

.field public p:I


# direct methods
.method public constructor <init>(Ldj/d0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ldj/o;->o:Ldj/d0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Ldj/o;->n:Ljava/lang/Object;

    iget p1, p0, Ldj/o;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldj/o;->p:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Ldj/o;->o:Ldj/d0;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Ldj/d0;->u(JLjava/lang/String;Ljava/io/File;JLjava/lang/String;Ldj/e0;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
