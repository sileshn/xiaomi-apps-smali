.class public final Ldu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lqt/l;

.field public final b:I


# direct methods
.method public constructor <init>(Lqt/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/c;->a:Lqt/l;

    iput p2, p0, Ldu/c;->b:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ldu/b;

    iget v1, p0, Ldu/c;->b:I

    invoke-direct {v0, v1}, Ldu/b;-><init>(I)V

    iget-object p0, p0, Ldu/c;->a:Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-object v0
.end method
