.class public final Lmj/q3;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Lmj/o4;

.field public f:Ljava/io/RandomAccessFile;

.field public g:Lkotlin/jvm/internal/u;

.field public h:Law/a;

.field public i:Lcom/miui/notes/storage/entity/NoteEntity;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lmj/o4;

.field public p:I


# direct methods
.method public constructor <init>(Lmj/o4;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lmj/q3;->o:Lmj/o4;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lmj/q3;->n:Ljava/lang/Object;

    iget p1, p0, Lmj/q3;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmj/q3;->p:I

    iget-object v0, p0, Lmj/q3;->o:Lmj/o4;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lmj/o4;->a(Lmj/o4;JLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
