.class public final LF1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF1/e$a;,
        LF1/e$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE1/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lw1/h;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:LF1/e$a;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE1/i;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LD1/n;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:LD1/j;

.field public final r:LD1/k;

.field public final s:LD1/b;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LK1/a<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:LF1/e$b;

.field public final v:Z

.field public final w:LE1/a;

.field public final x:LH1/j;

.field public final y:LE1/h;


# direct methods
.method public constructor <init>(Ljava/util/List;Lw1/h;Ljava/lang/String;JLF1/e$a;JLjava/lang/String;Ljava/util/List;LD1/n;IIIFFFFLD1/j;LD1/k;Ljava/util/List;LF1/e$b;LD1/b;ZLE1/a;LH1/j;LE1/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LE1/c;",
            ">;",
            "Lw1/h;",
            "Ljava/lang/String;",
            "J",
            "LF1/e$a;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LE1/i;",
            ">;",
            "LD1/n;",
            "IIIFFFF",
            "LD1/j;",
            "LD1/k;",
            "Ljava/util/List<",
            "LK1/a<",
            "Ljava/lang/Float;",
            ">;>;",
            "LF1/e$b;",
            "LD1/b;",
            "Z",
            "LE1/a;",
            "LH1/j;",
            "LE1/h;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF1/e;->a:Ljava/util/List;

    iput-object p2, p0, LF1/e;->b:Lw1/h;

    iput-object p3, p0, LF1/e;->c:Ljava/lang/String;

    iput-wide p4, p0, LF1/e;->d:J

    iput-object p6, p0, LF1/e;->e:LF1/e$a;

    iput-wide p7, p0, LF1/e;->f:J

    iput-object p9, p0, LF1/e;->g:Ljava/lang/String;

    iput-object p10, p0, LF1/e;->h:Ljava/util/List;

    iput-object p11, p0, LF1/e;->i:LD1/n;

    iput p12, p0, LF1/e;->j:I

    iput p13, p0, LF1/e;->k:I

    iput p14, p0, LF1/e;->l:I

    iput p15, p0, LF1/e;->m:F

    move/from16 p1, p16

    iput p1, p0, LF1/e;->n:F

    move/from16 p1, p17

    iput p1, p0, LF1/e;->o:F

    move/from16 p1, p18

    iput p1, p0, LF1/e;->p:F

    move-object/from16 p1, p19

    iput-object p1, p0, LF1/e;->q:LD1/j;

    move-object/from16 p1, p20

    iput-object p1, p0, LF1/e;->r:LD1/k;

    move-object/from16 p1, p21

    iput-object p1, p0, LF1/e;->t:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, LF1/e;->u:LF1/e$b;

    move-object/from16 p1, p23

    iput-object p1, p0, LF1/e;->s:LD1/b;

    move/from16 p1, p24

    iput-boolean p1, p0, LF1/e;->v:Z

    move-object/from16 p1, p25

    iput-object p1, p0, LF1/e;->w:LE1/a;

    move-object/from16 p1, p26

    iput-object p1, p0, LF1/e;->x:LH1/j;

    move-object/from16 p1, p27

    iput-object p1, p0, LF1/e;->y:LE1/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, LL/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LF1/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF1/e;->b:Lw1/h;

    iget-object v3, v2, Lw1/h;->i:LI/d;

    iget-wide v4, p0, LF1/e;->f:J

    invoke-virtual {v3, v4, v5}, LI/d;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF1/e;

    if-eqz v3, :cond_1

    const-string v4, "\t\tParents: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LF1/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lw1/h;->i:LI/d;

    iget-wide v5, v3, LF1/e;->f:J

    invoke-virtual {v4, v5, v6}, LI/d;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF1/e;

    :goto_0
    if-eqz v3, :cond_0

    const-string v4, "->"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LF1/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lw1/h;->i:LI/d;

    iget-wide v5, v3, LF1/e;->f:J

    invoke-virtual {v4, v5, v6}, LI/d;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF1/e;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, LF1/e;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tMasks: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v2, p0, LF1/e;->j:I

    if-eqz v2, :cond_3

    iget v3, p0, LF1/e;->k:I

    if-eqz v3, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\tBackground: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p0, LF1/e;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%dx%d %X\n"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, LF1/e;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tShapes:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\t\t"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, LF1/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
