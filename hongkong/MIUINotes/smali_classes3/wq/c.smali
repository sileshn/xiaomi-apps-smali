.class public final Lwq/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwq/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwq/b;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "currentState"

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lj9/u;->o(ILjava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, Lwq/c;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwq/c;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lwq/d;
    .locals 1

    new-instance v0, Lwq/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lwq/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final b(I)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lj9/u;->o(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "forceState from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lwq/c;->a:I

    invoke-static {v1}, Ls/c;->A(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ls/c;->A(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StateMachine"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lwq/c;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 7

    const-string v0, "action"

    invoke-static {p1, v0}, Lj9/u;->o(ILjava/lang/String;)V

    iget v0, p0, Lwq/c;->a:I

    invoke-static {v0}, Ls/c;->A(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "currentState: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StateMachine"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lwq/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwq/d;

    iget v5, p0, Lwq/c;->a:I

    iget v6, v4, Lwq/d;->a:I

    if-ne v5, v6, :cond_0

    iget v4, v4, Lwq/d;->b:I

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lwq/d;

    if-eqz v2, :cond_4

    iget v0, v2, Lwq/d;->c:I

    iget-object v4, v2, Lwq/d;->d:Lwq/a;

    if-eqz v0, :cond_4

    iget-boolean v2, v2, Lwq/d;->e:Z

    const-string v5, "transaction state to: "

    const-string v6, "transaction action: "

    if-eqz v2, :cond_2

    invoke-static {p1}, Ls/c;->z(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput v0, p0, Lwq/c;->a:I

    invoke-static {v0}, Ls/c;->A(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_4

    invoke-interface {v4, v3}, Lwq/a;->U(La50/d;)V

    return-void

    :cond_2
    invoke-static {p1}, Ls/c;->z(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_3

    iput v0, p0, Lwq/c;->a:I

    invoke-static {v0}, Ls/c;->A(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    new-instance p1, La50/d;

    const/16 v1, 0x18

    invoke-direct {p1, p0, v0, v1}, La50/d;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, p1}, Lwq/a;->U(La50/d;)V

    :cond_4
    return-void
.end method
