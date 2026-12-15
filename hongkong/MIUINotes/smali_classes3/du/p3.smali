.class public final Ldu/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/p;


# instance fields
.field public final a:Lqt/l;

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lqt/v;

.field public final f:Z


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Lqt/l;Lqt/v;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ldu/p3;->a:Lqt/l;

    iput p1, p0, Ldu/p3;->b:I

    iput-wide p2, p0, Ldu/p3;->c:J

    iput-object p4, p0, Ldu/p3;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, Ldu/p3;->e:Lqt/v;

    iput-boolean p7, p0, Ldu/p3;->f:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    iget-wide v2, p0, Ldu/p3;->c:J

    iget-object v4, p0, Ldu/p3;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Ldu/p3;->a:Lqt/l;

    iget v1, p0, Ldu/p3;->b:I

    iget-object v5, p0, Ldu/p3;->e:Lqt/v;

    iget-boolean v6, p0, Ldu/p3;->f:Z

    invoke-virtual/range {v0 .. v6}, Lqt/l;->U4(IJLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lju/a;

    move-result-object p0

    return-object p0
.end method
