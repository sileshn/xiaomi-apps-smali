.class public final LG1/d;
.super Lkotlinx/coroutines/internal/h;
.source "SourceFile"


# instance fields
.field public final synthetic d:LG1/i;


# direct methods
.method public constructor <init>(LG1/b;LG1/i;)V
    .locals 0

    iput-object p2, p0, LG1/d;->d:LG1/i;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/h;-><init>(Lkotlinx/coroutines/internal/i;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Landroidx/emoji2/text/q;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/internal/i;

    iget-object p0, p0, LG1/d;->d:LG1/i;

    invoke-virtual {p0}, LG1/i;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lkotlinx/coroutines/internal/a;->d:Landroidx/emoji2/text/q;

    return-object p0
.end method
