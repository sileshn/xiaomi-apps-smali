.class public final Ldu/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/e;
.implements Lrt/b;


# instance fields
.field public final a:Lqt/s;

.field public final b:Ltt/f;

.field public c:Ljava/lang/Object;

.field public volatile d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lqt/s;Ltt/c;Ltt/f;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/c3;->a:Lqt/s;

    iput-object p3, p0, Ldu/c3;->b:Ltt/f;

    iput-object p4, p0, Ldu/c3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Ldu/c3;->b:Ltt/f;

    invoke-interface {p0, p1}, Ltt/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/c3;->d:Z

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldu/c3;->d:Z

    return p0
.end method
