.class public final Ldu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lqt/l;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/h;->a:Lqt/l;

    iput-object p2, p0, Ldu/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ldu/g;

    iget-object v1, p0, Ldu/h;->b:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ldu/g;->b:Ljava/lang/Object;

    iget-object p0, p0, Ldu/h;->a:Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    new-instance p0, Ldu/f;

    invoke-direct {p0, v0}, Ldu/f;-><init>(Ldu/g;)V

    return-object p0
.end method
