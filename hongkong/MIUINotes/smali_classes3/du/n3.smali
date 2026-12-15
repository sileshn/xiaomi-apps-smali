.class public final Ldu/n3;
.super Lqt/b;
.source "SourceFile"

# interfaces
.implements Lwt/c;


# instance fields
.field public final a:Lqt/l;


# direct methods
.method public constructor <init>(Lqt/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/n3;->a:Lqt/l;

    return-void
.end method


# virtual methods
.method public final a()Lqt/l;
    .locals 2

    new-instance v0, Ldu/f1;

    iget-object p0, p0, Ldu/n3;->a:Lqt/l;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ldu/f1;-><init>(Lqt/q;I)V

    return-object v0
.end method

.method public final c(Lqt/c;)V
    .locals 2

    new-instance v0, Ldu/u1;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ldu/u1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ldu/n3;->a:Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
