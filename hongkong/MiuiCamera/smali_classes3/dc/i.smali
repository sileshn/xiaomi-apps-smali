.class public final synthetic Ldc/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/b$a;


# instance fields
.field public final synthetic a:Ldc/j;

.field public final synthetic b:LXb/j;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ldc/j;LXb/j;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc/i;->a:Ldc/j;

    iput-object p2, p0, Ldc/i;->b:LXb/j;

    iput-wide p3, p0, Ldc/i;->c:J

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldc/i;->a:Ldc/j;

    iget-object v1, v0, Ldc/j;->g:Lgc/a;

    invoke-interface {v1}, Lgc/a;->a()J

    move-result-wide v1

    iget-wide v3, p0, Ldc/i;->c:J

    add-long/2addr v1, v3

    iget-object p0, p0, Ldc/i;->b:LXb/j;

    iget-object v0, v0, Ldc/j;->c:Lec/d;

    invoke-interface {v0, v1, v2, p0}, Lec/d;->k0(JLXb/j;)V

    const/4 p0, 0x0

    return-object p0
.end method
