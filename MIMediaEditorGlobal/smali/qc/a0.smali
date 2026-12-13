.class public final synthetic Lqc/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqc/e0;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqc/e0;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/a0;->a:Lqc/e0;

    iput-wide p2, p0, Lqc/a0;->b:J

    iput-object p4, p0, Lqc/a0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lqc/a0;->a:Lqc/e0;

    iget-object v1, v0, Lqc/e0;->p:Lrc/f;

    iget-object v1, v1, Lrc/f;->b:Lrc/e;

    new-instance v2, Lqc/d0;

    iget-wide v3, p0, Lqc/a0;->b:J

    iget-object p0, p0, Lqc/a0;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, p0}, Lqc/d0;-><init>(Lqc/e0;JLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lrc/e;->a(Ljava/lang/Runnable;)Lya/j;

    return-void
.end method
