.class public final Lcu/d;
.super Lqt/b;
.source "SourceFile"


# instance fields
.field public final a:Lqt/l;

.field public final b:Ltt/n;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lqt/l;Ltt/n;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu/d;->a:Lqt/l;

    iput-object p2, p0, Lcu/d;->b:Ltt/n;

    iput p3, p0, Lcu/d;->c:I

    iput p4, p0, Lcu/d;->d:I

    return-void
.end method


# virtual methods
.method public final c(Lqt/c;)V
    .locals 4

    iget-object v0, p0, Lcu/d;->a:Lqt/l;

    iget-object v1, p0, Lcu/d;->b:Ltt/n;

    invoke-static {v0, v1, p1}, Lt6/o6;->f(Ljava/lang/Object;Ltt/n;Lqt/c;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcu/c;

    iget v3, p0, Lcu/d;->c:I

    iget p0, p0, Lcu/d;->d:I

    invoke-direct {v2, p1, v1, v3, p0}, Lcu/c;-><init>(Lqt/c;Ltt/n;II)V

    invoke-virtual {v0, v2}, Lqt/l;->b(Lqt/s;)V

    :cond_0
    return-void
.end method
