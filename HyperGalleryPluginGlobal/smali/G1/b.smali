.class public final LG1/b;
.super Lkotlinx/coroutines/internal/i;
.source "SourceFile"

# interfaces
.implements LG1/j;


# instance fields
.field public final d:LG1/a;

.field public final e:Lkotlinx/coroutines/f;


# direct methods
.method public constructor <init>(LG1/a;Lkotlinx/coroutines/f;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p1, p0, LG1/b;->d:LG1/a;

    iput-object p2, p0, LG1/b;->e:Lkotlinx/coroutines/f;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Landroidx/emoji2/text/q;
    .locals 1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LG1/b;->d:LG1/a;

    iget-object v0, v0, LG1/a;->a:LG1/i;

    iget-object p0, p0, LG1/b;->e:Lkotlinx/coroutines/f;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/f;->s(Ljava/lang/Object;Ly1/l;)Landroidx/emoji2/text/q;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lkotlinx/coroutines/t;->a:Landroidx/emoji2/text/q;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReceiveHasNext@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlinx/coroutines/t;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
