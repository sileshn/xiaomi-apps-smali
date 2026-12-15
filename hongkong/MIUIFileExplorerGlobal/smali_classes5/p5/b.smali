.class public final Lp5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Double;

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Z

.field public final l:I

.field public final m:D

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:I

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(Lp5/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lp5/a;->a:I

    iget-object v0, p1, Lp5/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lp5/b;->a:Ljava/lang/String;

    iget-object v0, p1, Lp5/a;->e:Ljava/lang/String;

    iput-object v0, p0, Lp5/b;->d:Ljava/lang/String;

    iget-object v0, p1, Lp5/a;->c:Ljava/lang/String;

    iput-object v0, p0, Lp5/b;->b:Ljava/lang/String;

    iget-object v0, p1, Lp5/a;->f:Ljava/lang/Double;

    iput-object v0, p0, Lp5/b;->e:Ljava/lang/Double;

    iget-object v0, p1, Lp5/a;->d:Ljava/lang/String;

    iput-object v0, p0, Lp5/b;->c:Ljava/lang/String;

    iget v0, p1, Lp5/a;->g:I

    iput v0, p0, Lp5/b;->f:I

    iget-boolean v0, p1, Lp5/a;->h:Z

    iput-boolean v0, p0, Lp5/b;->g:Z

    iget v0, p1, Lp5/a;->i:I

    iput v0, p0, Lp5/b;->h:I

    iget-object v0, p1, Lp5/a;->j:Ljava/lang/String;

    iput-object v0, p0, Lp5/b;->i:Ljava/lang/String;

    iget v0, p1, Lp5/a;->k:I

    iput v0, p0, Lp5/b;->j:I

    iget-boolean v0, p1, Lp5/a;->l:Z

    iput-boolean v0, p0, Lp5/b;->k:Z

    iget v0, p1, Lp5/a;->m:I

    iput v0, p0, Lp5/b;->l:I

    iget-wide v0, p1, Lp5/a;->o:D

    iput-wide v0, p0, Lp5/b;->m:D

    iget v0, p1, Lp5/a;->p:I

    iput v0, p0, Lp5/b;->n:I

    iget-object v0, p1, Lp5/a;->q:Ljava/lang/String;

    iput-object v0, p0, Lp5/b;->o:Ljava/lang/String;

    iget v0, p1, Lp5/a;->r:I

    iput v0, p0, Lp5/b;->p:I

    iget-object v0, p1, Lp5/a;->s:Ljava/lang/String;

    iput-object v0, p0, Lp5/b;->q:Ljava/lang/String;

    iget-boolean v0, p1, Lp5/a;->t:Z

    iput-boolean v0, p0, Lp5/b;->r:Z

    iget v0, p1, Lp5/a;->u:I

    iput v0, p0, Lp5/b;->s:I

    iget v0, p1, Lp5/a;->v:I

    iput v0, p0, Lp5/b;->v:I

    iget p1, p1, Lp5/a;->w:I

    iput p1, p0, Lp5/b;->w:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lp5/b;

    iget-object p1, p1, Lp5/b;->e:Ljava/lang/Double;

    iget-object v0, p0, Lp5/b;->e:Ljava/lang/Double;

    invoke-virtual {p1, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result p1

    return p1
.end method
