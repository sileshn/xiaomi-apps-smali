.class public final Ldu/y3;
.super Lqt/l;
.source "SourceFile"

# interfaces
.implements Llu/c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/y3;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldu/y3;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final k6(Lqt/s;)V
    .locals 1

    new-instance v0, Ldu/e6;

    iget-object p0, p0, Ldu/y3;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, p1}, Ldu/e6;-><init>(Ljava/lang/Object;Lqt/s;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    invoke-virtual {v0}, Ldu/e6;->run()V

    return-void
.end method
