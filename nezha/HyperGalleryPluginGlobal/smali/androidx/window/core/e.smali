.class public final Landroidx/window/core/e;
.super Lcom/bumptech/glide/c;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Landroidx/window/core/SpecificationComputer$VerificationMode;

.field public final f:Landroidx/window/core/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/window/core/SpecificationComputer$VerificationMode;Landroidx/window/core/a;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/bumptech/glide/c;-><init>(I)V

    iput-object p1, p0, Landroidx/window/core/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/window/core/e;->e:Landroidx/window/core/SpecificationComputer$VerificationMode;

    iput-object p3, p0, Landroidx/window/core/e;->f:Landroidx/window/core/a;

    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/String;Ly1/l;)Lcom/bumptech/glide/c;
    .locals 2

    const-string v0, "condition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/window/core/e;->d:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ly1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Landroidx/window/core/d;

    iget-object v1, p0, Landroidx/window/core/e;->f:Landroidx/window/core/a;

    iget-object p0, p0, Landroidx/window/core/e;->e:Landroidx/window/core/SpecificationComputer$VerificationMode;

    invoke-direct {p2, v0, p1, v1, p0}, Landroidx/window/core/d;-><init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/window/core/a;Landroidx/window/core/SpecificationComputer$VerificationMode;)V

    return-object p2
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/window/core/e;->d:Ljava/lang/Object;

    return-object p0
.end method
