.class public final synthetic LKe/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LKe/D;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LKe/D;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKe/B;->a:LKe/D;

    iput-wide p2, p0, LKe/B;->b:J

    iput-object p4, p0, LKe/B;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LKe/B;->a:LKe/D;

    iget-object v1, v0, LKe/D;->p:LLe/f;

    iget-object v1, v1, LLe/f;->b:LLe/e;

    new-instance v2, LKe/C;

    iget-wide v3, p0, LKe/B;->b:J

    iget-object p0, p0, LKe/B;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, p0}, LKe/C;-><init>(LKe/D;JLjava/lang/String;)V

    invoke-virtual {v1, v2}, LLe/e;->a(Ljava/lang/Runnable;)LNd/j;

    return-void
.end method
