.class public final Ldu/q2;
.super Lqt/b;
.source "SourceFile"

# interfaces
.implements Lwt/c;


# instance fields
.field public final a:Lqt/l;

.field public final b:Ltt/n;

.field public final c:Z


# direct methods
.method public constructor <init>(Lqt/l;Ltt/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/q2;->a:Lqt/l;

    iput-object p2, p0, Ldu/q2;->b:Ltt/n;

    iput-boolean p3, p0, Ldu/q2;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lqt/l;
    .locals 4

    new-instance v0, Ldu/n2;

    iget-object v1, p0, Ldu/q2;->b:Ltt/n;

    iget-object v2, p0, Ldu/q2;->a:Lqt/l;

    iget-boolean p0, p0, Ldu/q2;->c:Z

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, p0, v3}, Ldu/n2;-><init>(Lqt/l;Ljava/lang/Object;ZI)V

    return-object v0
.end method

.method public final c(Lqt/c;)V
    .locals 3

    new-instance v0, Ldu/p2;

    iget-object v1, p0, Ldu/q2;->b:Ltt/n;

    iget-boolean v2, p0, Ldu/q2;->c:Z

    invoke-direct {v0, p1, v1, v2}, Ldu/p2;-><init>(Lqt/c;Ltt/n;Z)V

    iget-object p0, p0, Ldu/q2;->a:Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
