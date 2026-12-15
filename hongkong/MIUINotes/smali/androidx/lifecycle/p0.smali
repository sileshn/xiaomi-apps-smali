.class public final Landroidx/lifecycle/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/j;

.field public final b:Lwu/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/j;Lwu/j;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/p0;->a:Landroidx/lifecycle/j;

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    iget-object p1, p1, Lsv/d;->e:Lsv/d;

    invoke-interface {p2, p1}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/p0;->b:Lwu/j;

    return-void
.end method
