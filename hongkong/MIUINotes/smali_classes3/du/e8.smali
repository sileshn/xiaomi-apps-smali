.class public final Ldu/e8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ldu/f8;

.field public final b:J


# direct methods
.method public constructor <init>(Ldu/f8;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/e8;->a:Ldu/f8;

    iput-wide p2, p0, Ldu/e8;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldu/e8;->a:Ldu/f8;

    iget-object v1, v0, Ldu/d8;->b:Lwo/d;

    invoke-virtual {v1, p0}, Lwo/d;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ldu/f8;->g()V

    return-void
.end method
