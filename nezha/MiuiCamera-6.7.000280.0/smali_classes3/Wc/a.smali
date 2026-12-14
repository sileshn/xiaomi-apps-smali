.class public final LWc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWc/a$a;
    }
.end annotation


# static fields
.field public static final r:LWc/a;

.field public static final s:LFr/f;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/Layout$Alignment;

.field public final c:Landroid/text/Layout$Alignment;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:I

.field public final q:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWc/a$a;

    invoke-direct {v0}, LWc/a$a;-><init>()V

    const-string v1, ""

    iput-object v1, v0, LWc/a$a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LWc/a$a;->a()LWc/a;

    move-result-object v0

    sput-object v0, LWc/a;->r:LWc/a;

    new-instance v0, LFr/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWc/a;->s:LFr/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    if-nez p4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LGf/c;->c(Z)V

    :goto_1
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, LWc/a;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LWc/a;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, LWc/a;->a:Ljava/lang/CharSequence;

    :goto_2
    iput-object p2, p0, LWc/a;->b:Landroid/text/Layout$Alignment;

    iput-object p3, p0, LWc/a;->c:Landroid/text/Layout$Alignment;

    iput-object p4, p0, LWc/a;->d:Landroid/graphics/Bitmap;

    iput p5, p0, LWc/a;->e:F

    iput p6, p0, LWc/a;->f:I

    iput p7, p0, LWc/a;->g:I

    iput p8, p0, LWc/a;->h:F

    iput p9, p0, LWc/a;->i:I

    iput p12, p0, LWc/a;->j:F

    iput p13, p0, LWc/a;->k:F

    iput-boolean p14, p0, LWc/a;->l:Z

    move/from16 p1, p15

    iput p1, p0, LWc/a;->m:I

    iput p10, p0, LWc/a;->n:I

    iput p11, p0, LWc/a;->o:F

    move/from16 p1, p16

    iput p1, p0, LWc/a;->p:I

    move/from16 p1, p17

    iput p1, p0, LWc/a;->q:F

    return-void
.end method


# virtual methods
.method public final a()LWc/a$a;
    .locals 2

    new-instance v0, LWc/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LWc/a;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, LWc/a$a;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, LWc/a;->d:Landroid/graphics/Bitmap;

    iput-object v1, v0, LWc/a$a;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, LWc/a;->b:Landroid/text/Layout$Alignment;

    iput-object v1, v0, LWc/a$a;->c:Landroid/text/Layout$Alignment;

    iget-object v1, p0, LWc/a;->c:Landroid/text/Layout$Alignment;

    iput-object v1, v0, LWc/a$a;->d:Landroid/text/Layout$Alignment;

    iget v1, p0, LWc/a;->e:F

    iput v1, v0, LWc/a$a;->e:F

    iget v1, p0, LWc/a;->f:I

    iput v1, v0, LWc/a$a;->f:I

    iget v1, p0, LWc/a;->g:I

    iput v1, v0, LWc/a$a;->g:I

    iget v1, p0, LWc/a;->h:F

    iput v1, v0, LWc/a$a;->h:F

    iget v1, p0, LWc/a;->i:I

    iput v1, v0, LWc/a$a;->i:I

    iget v1, p0, LWc/a;->n:I

    iput v1, v0, LWc/a$a;->j:I

    iget v1, p0, LWc/a;->o:F

    iput v1, v0, LWc/a$a;->k:F

    iget v1, p0, LWc/a;->j:F

    iput v1, v0, LWc/a$a;->l:F

    iget v1, p0, LWc/a;->k:F

    iput v1, v0, LWc/a$a;->m:F

    iget-boolean v1, p0, LWc/a;->l:Z

    iput-boolean v1, v0, LWc/a$a;->n:Z

    iget v1, p0, LWc/a;->m:I

    iput v1, v0, LWc/a$a;->o:I

    iget v1, p0, LWc/a;->p:I

    iput v1, v0, LWc/a$a;->p:I

    iget p0, p0, LWc/a;->q:F

    iput p0, v0, LWc/a$a;->q:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LWc/a;

    if-eq v1, v0, :cond_1

    goto/16 :goto_2

    :cond_1
    check-cast p1, LWc/a;

    iget-object v0, p0, LWc/a;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, LWc/a;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LWc/a;->b:Landroid/text/Layout$Alignment;

    iget-object v1, p1, LWc/a;->b:Landroid/text/Layout$Alignment;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LWc/a;->c:Landroid/text/Layout$Alignment;

    iget-object v1, p1, LWc/a;->c:Landroid/text/Layout$Alignment;

    if-ne v0, v1, :cond_3

    iget-object v0, p1, LWc/a;->d:Landroid/graphics/Bitmap;

    iget-object v1, p0, LWc/a;->d:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget v0, p0, LWc/a;->e:F

    iget v1, p1, LWc/a;->e:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    iget v0, p0, LWc/a;->f:I

    iget v1, p1, LWc/a;->f:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LWc/a;->g:I

    iget v1, p1, LWc/a;->g:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LWc/a;->h:F

    iget v1, p1, LWc/a;->h:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    iget v0, p0, LWc/a;->i:I

    iget v1, p1, LWc/a;->i:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LWc/a;->j:F

    iget v1, p1, LWc/a;->j:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    iget v0, p0, LWc/a;->k:F

    iget v1, p1, LWc/a;->k:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    iget-boolean v0, p0, LWc/a;->l:Z

    iget-boolean v1, p1, LWc/a;->l:Z

    if-ne v0, v1, :cond_3

    iget v0, p0, LWc/a;->m:I

    iget v1, p1, LWc/a;->m:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LWc/a;->n:I

    iget v1, p1, LWc/a;->n:I

    if-ne v0, v1, :cond_3

    iget v0, p0, LWc/a;->o:F

    iget v1, p1, LWc/a;->o:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_3

    iget v0, p0, LWc/a;->p:I

    iget v1, p1, LWc/a;->p:I

    if-ne v0, v1, :cond_3

    iget p0, p0, LWc/a;->q:F

    iget p1, p1, LWc/a;->q:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LWc/a;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v1, v0, LWc/a;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v0, LWc/a;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, LWc/a;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v1, v0, LWc/a;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v0, LWc/a;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v1, v0, LWc/a;->k:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v1, v0, LWc/a;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v1, v0, LWc/a;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v0, LWc/a;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, LWc/a;->o:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v1, v0, LWc/a;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, LWc/a;->q:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget-object v4, v0, LWc/a;->c:Landroid/text/Layout$Alignment;

    iget-object v5, v0, LWc/a;->d:Landroid/graphics/Bitmap;

    iget-object v2, v0, LWc/a;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, LWc/a;->b:Landroid/text/Layout$Alignment;

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
