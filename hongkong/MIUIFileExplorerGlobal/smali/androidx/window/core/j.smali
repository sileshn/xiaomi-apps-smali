.class public final Landroidx/window/core/j;
.super Landroidx/window/core/i;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/window/core/VerificationMode;

.field public final d:Landroidx/window/core/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/window/core/VerificationMode;Landroidx/window/core/a;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/core/j;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/window/core/j;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/window/core/j;->c:Landroidx/window/core/VerificationMode;

    iput-object p4, p0, Landroidx/window/core/j;->d:Landroidx/window/core/a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/window/core/j;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(Lo4/l;Ljava/lang/String;)Landroidx/window/core/i;
    .locals 6

    const-string v0, "condition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/window/core/j;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/window/core/h;

    iget-object v4, p0, Landroidx/window/core/j;->d:Landroidx/window/core/a;

    iget-object v5, p0, Landroidx/window/core/j;->c:Landroidx/window/core/VerificationMode;

    iget-object v2, p0, Landroidx/window/core/j;->b:Ljava/lang/String;

    iget-object v1, p0, Landroidx/window/core/j;->a:Ljava/lang/Object;

    move-object v0, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/window/core/h;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Landroidx/window/core/a;Landroidx/window/core/VerificationMode;)V

    :goto_0
    return-object p1
.end method
