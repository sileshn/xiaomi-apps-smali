.class public final Landroidx/lifecycle/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/c;


# instance fields
.field public final a:Lkotlin/jvm/internal/b;

.field public final b:Lkotlin/jvm/internal/Lambda;

.field public final c:Lo4/a;

.field public final d:Lo4/a;

.field public e:Landroidx/lifecycle/n0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/b;Lo4/a;Lo4/a;)V
    .locals 1

    .line 6
    sget-object v0, Landroidx/lifecycle/ViewModelLazy$1;->INSTANCE:Landroidx/lifecycle/ViewModelLazy$1;

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/lifecycle/o0;-><init>(Lkotlin/jvm/internal/b;Lo4/a;Lo4/a;Lo4/a;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/b;Lo4/a;Lo4/a;Lo4/a;)V
    .locals 1

    const-string v0, "extrasProducer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/o0;->a:Lkotlin/jvm/internal/b;

    .line 3
    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Landroidx/lifecycle/o0;->b:Lkotlin/jvm/internal/Lambda;

    .line 4
    iput-object p3, p0, Landroidx/lifecycle/o0;->c:Lo4/a;

    .line 5
    iput-object p4, p0, Landroidx/lifecycle/o0;->d:Lo4/a;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/o0;->e:Landroidx/lifecycle/n0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/o0;->c:Lo4/a;

    invoke-interface {v0}, Lo4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/r0;

    iget-object v1, p0, Landroidx/lifecycle/o0;->b:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1}, Lo4/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/t0;

    new-instance v2, Landroidx/appcompat/app/x0;

    iget-object v3, p0, Landroidx/lifecycle/o0;->d:Lo4/a;

    invoke-interface {v3}, Lo4/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/b;

    invoke-direct {v2, v1, v0, v3}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/t0;Landroidx/lifecycle/r0;Lz0/b;)V

    const-string v0, "<this>"

    iget-object v1, p0, Landroidx/lifecycle/o0;->a:Lkotlin/jvm/internal/b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/b;->a()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/o0;->e:Landroidx/lifecycle/n0;

    :cond_0
    return-object v0
.end method
