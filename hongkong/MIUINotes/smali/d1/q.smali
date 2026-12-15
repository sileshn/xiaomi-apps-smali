.class public final Ld1/q;
.super Ld1/r;
.source "SourceFile"


# instance fields
.field public final a:Lyu/i;

.field public final b:Lrv/q;

.field public final c:Ld1/j0;

.field public final d:Lwu/j;


# direct methods
.method public constructor <init>(Lgv/p;Lrv/q;Ld1/j0;Lwu/j;)V
    .locals 1

    const-string v0, "callerContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lyu/i;

    iput-object p1, p0, Ld1/q;->a:Lyu/i;

    iput-object p2, p0, Ld1/q;->b:Lrv/q;

    iput-object p3, p0, Ld1/q;->c:Ld1/j0;

    iput-object p4, p0, Ld1/q;->d:Lwu/j;

    return-void
.end method
