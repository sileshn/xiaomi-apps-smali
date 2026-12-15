.class public final Lcu/l;
.super Lqt/b;
.source "SourceFile"


# instance fields
.field public final a:Lqt/l;

.field public final b:Ltt/n;

.field public final c:Z


# direct methods
.method public constructor <init>(Lqt/l;Ltt/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu/l;->a:Lqt/l;

    iput-object p2, p0, Lcu/l;->b:Ltt/n;

    iput-boolean p3, p0, Lcu/l;->c:Z

    return-void
.end method


# virtual methods
.method public final c(Lqt/c;)V
    .locals 3

    iget-object v0, p0, Lcu/l;->a:Lqt/l;

    iget-object v1, p0, Lcu/l;->b:Ltt/n;

    invoke-static {v0, v1, p1}, Lt6/o6;->f(Ljava/lang/Object;Ltt/n;Lqt/c;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcu/k;

    iget-boolean p0, p0, Lcu/l;->c:Z

    invoke-direct {v2, p1, v1, p0}, Lcu/k;-><init>(Lqt/c;Ltt/n;Z)V

    invoke-virtual {v0, v2}, Lqt/l;->b(Lqt/s;)V

    :cond_0
    return-void
.end method
