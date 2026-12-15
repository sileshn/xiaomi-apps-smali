.class public final Ldu/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/p;


# instance fields
.field public final a:Lqt/l;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lqt/l;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/o3;->a:Lqt/l;

    iput p2, p0, Ldu/o3;->b:I

    iput-boolean p3, p0, Ldu/o3;->c:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ldu/o3;->c:Z

    iget-object v1, p0, Ldu/o3;->a:Lqt/l;

    iget p0, p0, Ldu/o3;->b:I

    invoke-virtual {v1, p0, v0}, Lqt/l;->V4(IZ)Lju/a;

    move-result-object p0

    return-object p0
.end method
