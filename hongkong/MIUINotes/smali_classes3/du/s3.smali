.class public final Ldu/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/p;


# instance fields
.field public final a:Lqt/l;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lqt/v;

.field public final e:Z


# direct methods
.method public constructor <init>(Lqt/l;JLjava/util/concurrent/TimeUnit;Lqt/v;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/s3;->a:Lqt/l;

    iput-wide p2, p0, Ldu/s3;->b:J

    iput-object p4, p0, Ldu/s3;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Ldu/s3;->d:Lqt/v;

    iput-boolean p6, p0, Ldu/s3;->e:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-wide v1, p0, Ldu/s3;->b:J

    iget-object v3, p0, Ldu/s3;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Ldu/s3;->a:Lqt/l;

    iget-object v4, p0, Ldu/s3;->d:Lqt/v;

    iget-boolean v5, p0, Ldu/s3;->e:Z

    invoke-virtual/range {v0 .. v5}, Lqt/l;->Y4(JLjava/util/concurrent/TimeUnit;Lqt/v;Z)Lju/a;

    move-result-object p0

    return-object p0
.end method
