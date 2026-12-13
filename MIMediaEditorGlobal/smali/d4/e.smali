.class public final Ld4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/e$a;,
        Ld4/e$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc4/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/airbnb/lottie/k;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ld4/e$a;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc4/h;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lb4/n;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:Lb4/j;

.field public final r:Lb4/k;

.field public final s:Lb4/b;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li4/a<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Ld4/e$b;

.field public final v:Z

.field public final w:Landroidx/viewpager2/widget/d;

.field public final x:Lf4/j;

.field public final y:Lc4/g;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/airbnb/lottie/k;Ljava/lang/String;JLd4/e$a;JLjava/lang/String;Ljava/util/List;Lb4/n;IIIFFFFLb4/j;Lb4/k;Ljava/util/List;Ld4/e$b;Lb4/b;ZLandroidx/viewpager2/widget/d;Lf4/j;Lc4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc4/b;",
            ">;",
            "Lcom/airbnb/lottie/k;",
            "Ljava/lang/String;",
            "J",
            "Ld4/e$a;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lc4/h;",
            ">;",
            "Lb4/n;",
            "IIIFFFF",
            "Lb4/j;",
            "Lb4/k;",
            "Ljava/util/List<",
            "Li4/a<",
            "Ljava/lang/Float;",
            ">;>;",
            "Ld4/e$b;",
            "Lb4/b;",
            "Z",
            "Landroidx/viewpager2/widget/d;",
            "Lf4/j;",
            "Lc4/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/e;->a:Ljava/util/List;

    iput-object p2, p0, Ld4/e;->b:Lcom/airbnb/lottie/k;

    iput-object p3, p0, Ld4/e;->c:Ljava/lang/String;

    iput-wide p4, p0, Ld4/e;->d:J

    iput-object p6, p0, Ld4/e;->e:Ld4/e$a;

    iput-wide p7, p0, Ld4/e;->f:J

    iput-object p9, p0, Ld4/e;->g:Ljava/lang/String;

    iput-object p10, p0, Ld4/e;->h:Ljava/util/List;

    iput-object p11, p0, Ld4/e;->i:Lb4/n;

    iput p12, p0, Ld4/e;->j:I

    iput p13, p0, Ld4/e;->k:I

    iput p14, p0, Ld4/e;->l:I

    iput p15, p0, Ld4/e;->m:F

    move/from16 p1, p16

    iput p1, p0, Ld4/e;->n:F

    move/from16 p1, p17

    iput p1, p0, Ld4/e;->o:F

    move/from16 p1, p18

    iput p1, p0, Ld4/e;->p:F

    move-object/from16 p1, p19

    iput-object p1, p0, Ld4/e;->q:Lb4/j;

    move-object/from16 p1, p20

    iput-object p1, p0, Ld4/e;->r:Lb4/k;

    move-object/from16 p1, p21

    iput-object p1, p0, Ld4/e;->t:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, Ld4/e;->u:Ld4/e$b;

    move-object/from16 p1, p23

    iput-object p1, p0, Ld4/e;->s:Lb4/b;

    move/from16 p1, p24

    iput-boolean p1, p0, Ld4/e;->v:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Ld4/e;->w:Landroidx/viewpager2/widget/d;

    move-object/from16 p1, p26

    iput-object p1, p0, Ld4/e;->x:Lf4/j;

    move-object/from16 p1, p27

    iput-object p1, p0, Ld4/e;->y:Lc4/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, Lh0/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld4/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ld4/e;->f:J

    iget-object v4, p0, Ld4/e;->b:Lcom/airbnb/lottie/k;

    iget-object v5, v4, Lcom/airbnb/lottie/k;->i:Le0/e;

    invoke-virtual {v5, v2, v3}, Le0/e;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/e;

    if-eqz v2, :cond_1

    const-string v3, "\t\tParents: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Ld4/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v2, Ld4/e;->f:J

    iget-object v5, v4, Lcom/airbnb/lottie/k;->i:Le0/e;

    invoke-virtual {v5, v2, v3}, Le0/e;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/e;

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "->"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Ld4/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v2, Ld4/e;->f:J

    iget-object v5, v4, Lcom/airbnb/lottie/k;->i:Le0/e;

    invoke-virtual {v5, v2, v3}, Le0/e;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/e;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Ld4/e;->h:Ljava/util/List;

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
    iget v2, p0, Ld4/e;->j:I

    if-eqz v2, :cond_3

    iget v3, p0, Ld4/e;->k:I

    if-eqz v3, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\tBackground: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p0, Ld4/e;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%dx%d %X\n"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Ld4/e;->a:Ljava/util/List;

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

    invoke-virtual {p0, v0}, Ld4/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
