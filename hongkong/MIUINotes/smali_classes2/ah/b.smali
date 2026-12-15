.class public final Lah/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldu/i5;


# instance fields
.field public a:I

.field public b:J

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, ""

    iput-object v0, p0, Lah/b;->d:Ljava/lang/Object;

    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    iput-wide v1, p0, Lah/b;->b:J

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lah/b;->a:I

    .line 5
    iput-object v0, p0, Lah/b;->e:Ljava/lang/Object;

    .line 6
    iput-boolean v1, p0, Lah/b;->c:Z

    return-void
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Lqt/v;Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lah/b;->a:I

    .line 9
    iput-wide p2, p0, Lah/b;->b:J

    .line 10
    iput-object p4, p0, Lah/b;->d:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lah/b;->e:Ljava/lang/Object;

    .line 12
    iput-boolean p6, p0, Lah/b;->c:Z

    return-void
.end method


# virtual methods
.method public call()Ldu/l5;
    .locals 7

    new-instance v0, Ldu/o5;

    iget-object v1, p0, Lah/b;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lqt/v;

    iget-object v1, p0, Lah/b;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/concurrent/TimeUnit;

    iget v1, p0, Lah/b;->a:I

    iget-wide v2, p0, Lah/b;->b:J

    iget-boolean v6, p0, Lah/b;->c:Z

    invoke-direct/range {v0 .. v6}, Ldu/o5;-><init>(IJLjava/util/concurrent/TimeUnit;Lqt/v;Z)V

    return-object v0
.end method
