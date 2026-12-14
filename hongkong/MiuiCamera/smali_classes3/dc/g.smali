.class public final synthetic Ldc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/b$a;


# instance fields
.field public final synthetic a:Ldc/j;

.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:LXb/j;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ldc/j;Ljava/lang/Iterable;LXb/j;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/g;->a:Ldc/j;

    iput-object p2, p0, Ldc/g;->b:Ljava/lang/Iterable;

    iput-object p3, p0, Ldc/g;->c:LXb/j;

    iput-wide p4, p0, Ldc/g;->d:J

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldc/g;->a:Ldc/j;

    iget-object v1, v0, Ldc/j;->c:Lec/d;

    iget-object v2, p0, Ldc/g;->b:Ljava/lang/Iterable;

    invoke-interface {v1, v2}, Lec/d;->O(Ljava/lang/Iterable;)V

    iget-object v0, v0, Ldc/j;->g:Lgc/a;

    invoke-interface {v0}, Lgc/a;->a()J

    move-result-wide v2

    iget-wide v4, p0, Ldc/g;->d:J

    add-long/2addr v2, v4

    iget-object p0, p0, Ldc/g;->c:LXb/j;

    invoke-interface {v1, v2, v3, p0}, Lec/d;->k0(JLXb/j;)V

    const/4 p0, 0x0

    return-object p0
.end method
