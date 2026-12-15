.class public final Ldu/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/c;
.implements Ltt/f;


# instance fields
.field public final a:Ltt/f;


# direct methods
.method public synthetic constructor <init>(Ltt/f;)V
    .locals 0

    iput-object p1, p0, Ldu/r3;->a:Ltt/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "error is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lqt/k;

    new-instance v1, Liu/i;

    invoke-direct {v1, p1}, Liu/i;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lqt/k;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/r3;->a:Ltt/f;

    invoke-interface {p0, v0}, Ltt/f;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lqt/e;

    iget-object p0, p0, Ldu/r3;->a:Ltt/f;

    invoke-interface {p0, p2}, Ltt/f;->accept(Ljava/lang/Object;)V

    return-object p1
.end method
