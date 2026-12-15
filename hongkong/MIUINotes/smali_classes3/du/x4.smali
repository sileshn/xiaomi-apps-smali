.class public final Ldu/x4;
.super Lqt/h;
.source "SourceFile"


# instance fields
.field public final a:Lqt/l;

.field public final b:Ltt/c;


# direct methods
.method public constructor <init>(Lqt/l;Ltt/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/x4;->a:Lqt/l;

    iput-object p2, p0, Ldu/x4;->b:Ltt/c;

    return-void
.end method


# virtual methods
.method public final c(Lqt/i;)V
    .locals 2

    new-instance v0, Ldu/i0;

    iget-object v1, p0, Ldu/x4;->b:Ltt/c;

    invoke-direct {v0, p1, v1}, Ldu/i0;-><init>(Lqt/i;Ltt/c;)V

    iget-object p0, p0, Ldu/x4;->a:Lqt/l;

    invoke-interface {p0, v0}, Lqt/q;->b(Lqt/s;)V

    return-void
.end method
