.class public final Lr90/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:J

.field public final q:J

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZJJ)V
    .locals 1

    const-string v0, "featureKey"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr90/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lr90/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lr90/a;->c:Ljava/lang/String;

    iput p4, p0, Lr90/a;->d:I

    iput-object p5, p0, Lr90/a;->e:Ljava/lang/String;

    iput-object p6, p0, Lr90/a;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lr90/a;->g:Ljava/lang/String;

    iput-object p8, p0, Lr90/a;->h:Ljava/lang/String;

    iput-object p9, p0, Lr90/a;->i:Ljava/lang/String;

    iput-object p10, p0, Lr90/a;->j:Ljava/lang/String;

    iput-object p11, p0, Lr90/a;->k:Ljava/lang/String;

    iput p12, p0, Lr90/a;->l:I

    iput p13, p0, Lr90/a;->m:I

    iput p14, p0, Lr90/a;->n:I

    move/from16 p1, p15

    iput-boolean p1, p0, Lr90/a;->o:Z

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lr90/a;->p:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lr90/a;->q:J

    return-void
.end method
