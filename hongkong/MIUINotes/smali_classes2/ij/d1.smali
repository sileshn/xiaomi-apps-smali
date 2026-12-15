.class public final Lij/d1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public final synthetic C:Lij/d2;

.field public I:I

.field public a:Ljava/util/List;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;

.field public d:Lgv/l;

.field public e:Lkotlin/jvm/internal/s;

.field public f:Lkotlin/jvm/internal/s;

.field public g:Lij/a1;

.field public h:Ljava/util/Iterator;

.field public i:Lfj/z;

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/String;

.field public l:Lcom/miui/notes/storage/entity/NoteEntity;

.field public m:Ljava/lang/Long;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:J

.field public x:J

.field public synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lij/d2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lij/d1;->C:Lij/d2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lij/d1;->y:Ljava/lang/Object;

    iget p1, p0, Lij/d1;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij/d1;->I:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lij/d1;->C:Lij/d2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lij/d2;->m(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lij/i1;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
