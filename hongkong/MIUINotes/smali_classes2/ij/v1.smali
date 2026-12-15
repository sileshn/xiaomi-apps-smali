.class public final Lij/v1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Map;

.field public c:Lgv/l;

.field public d:Lkotlin/jvm/internal/s;

.field public e:Lkotlin/jvm/internal/s;

.field public f:Ljava/util/Map;

.field public g:Lij/a1;

.field public h:Ljava/util/Iterator;

.field public i:Lij/f2;

.field public j:Ljava/lang/String;

.field public k:Lcom/miui/notes/storage/entity/NoteEntity;

.field public l:Ljava/lang/Long;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:Lij/d2;

.field public y:I


# direct methods
.method public constructor <init>(Lij/d2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lij/v1;->x:Lij/d2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lij/v1;->s:Ljava/lang/Object;

    iget p1, p0, Lij/v1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij/v1;->y:I

    iget-object p1, p0, Lij/v1;->x:Lij/d2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lij/d2;->v(Ljava/util/List;Ljava/util/Map;Lij/k1;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
