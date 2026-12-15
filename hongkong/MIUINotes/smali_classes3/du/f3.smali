.class public final Ldu/f3;
.super Lqt/l;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ldu/g3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ldu/g3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/f3;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldu/f3;->b:Ldu/g3;

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 0

    iget-object p0, p0, Ldu/f3;->b:Ldu/g3;

    invoke-virtual {p0, p1}, Ldu/g3;->b(Lqt/s;)V

    return-void
.end method
