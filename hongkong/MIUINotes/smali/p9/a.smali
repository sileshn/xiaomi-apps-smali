.class public final Lp9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:J

.field public d:F

.field public e:F

.field public final f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public final o:J

.field public final p:J

.field public final q:J

.field public r:F

.field public s:F

.field public t:F

.field public final synthetic u:Lp9/b;


# direct methods
.method public constructor <init>(Lp9/b;JF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9/a;->u:Lp9/b;

    iput-wide p2, p0, Lp9/a;->c:J

    const-wide/16 v0, 0x4

    div-long v0, p2, v0

    iput-wide v0, p0, Lp9/a;->o:J

    iput-wide v0, p0, Lp9/a;->q:J

    const-wide/16 v0, 0x8

    div-long/2addr p2, v0

    iput-wide p2, p0, Lp9/a;->p:J

    iput p4, p0, Lp9/a;->f:F

    return-void
.end method
