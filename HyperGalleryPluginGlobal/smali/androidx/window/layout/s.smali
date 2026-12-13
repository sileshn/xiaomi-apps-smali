.class public final synthetic Landroidx/window/layout/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN/a;


# instance fields
.field public final synthetic a:LG1/i;


# direct methods
.method public synthetic constructor <init>(LG1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/s;->a:LG1/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/window/layout/u;

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/window/layout/s;->a:LG1/i;

    invoke-virtual {p0, p1}, LG1/g;->b(Ljava/lang/Object;)Landroidx/emoji2/text/q;

    move-result-object p1

    sget-object v0, LG1/e;->b:Landroidx/emoji2/text/q;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LG1/e;->c:Landroidx/emoji2/text/q;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, LG1/g;->a:Lkotlinx/coroutines/internal/g;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->g()Lkotlinx/coroutines/internal/i;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "trySend returned "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
