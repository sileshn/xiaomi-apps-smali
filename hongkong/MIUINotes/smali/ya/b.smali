.class public final Lya/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final a:Lya/a;

.field public final b:Landroidx/lifecycle/r0;

.field public final c:I


# direct methods
.method public constructor <init>(Lya/a;Landroidx/lifecycle/r0;)V
    .locals 1

    const-string v0, "stickyLiveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya/b;->a:Lya/a;

    iput-object p2, p0, Lya/b;->b:Landroidx/lifecycle/r0;

    iget p1, p1, Lya/a;->m:I

    iput p1, p0, Lya/b;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lya/b;->a:Lya/a;

    iget v0, v0, Lya/a;->m:I

    iget v1, p0, Lya/b;->c:I

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lya/b;->b:Landroidx/lifecycle/r0;

    invoke-interface {p0, p1}, Landroidx/lifecycle/r0;->b(Ljava/lang/Object;)V

    return-void
.end method
