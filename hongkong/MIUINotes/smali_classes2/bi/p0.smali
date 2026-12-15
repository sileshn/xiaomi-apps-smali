.class public final Lbi/p0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lbi/l0;

.field public b:Ljava/util/List;

.field public c:Lei/i;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Iterator;

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lbi/y0;

.field public p:I


# direct methods
.method public constructor <init>(Lbi/y0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbi/p0;->o:Lbi/y0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbi/p0;->n:Ljava/lang/Object;

    iget p1, p0, Lbi/p0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbi/p0;->p:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lbi/p0;->o:Lbi/y0;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbi/y0;->z(Lbi/l0;Ljava/util/List;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
