.class public final Lr80/o$c$a$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr80/o$c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Ljava/util/List<",
        "+",
        "La90/b<",
        "**>;>;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$4$1$1"
    f = "LayerViewModel.kt"
    l = {
        0x334
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lu80/d;

.field public f:Ljava/util/List;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lr80/o;

.field public final synthetic j:Lu80/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu80/d<",
            "La90/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr80/o;Lu80/d;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr80/o;",
            "Lu80/d<",
            "+",
            "La90/l;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lr80/o$c$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr80/o$c$a$a;->i:Lr80/o;

    iput-object p2, p0, Lr80/o$c$a$a;->j:Lu80/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/o$c$a$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/o$c$a$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/o$c$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lr80/o$c$a$a;

    iget-object v1, p0, Lr80/o$c$a$a;->i:Lr80/o;

    iget-object p0, p0, Lr80/o$c$a$a;->j:Lu80/d;

    invoke-direct {v0, v1, p0, p2}, Lr80/o$c$a$a;-><init>(Lr80/o;Lu80/d;Lrs0/f;)V

    iput-object p1, v0, Lr80/o$c$a$a;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lr80/o$c$a$a;->g:I

    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.photo.renderer.core.data.Operation<kotlin.Nothing>"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lr80/o$c$a$a;->f:Ljava/util/List;

    iget-object v1, p0, Lr80/o$c$a$a;->e:Lu80/d;

    iget-object p0, p0, Lr80/o$c$a$a;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr80/o$c$a$a;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lr80/o$c$a$a;->i:Lr80/o;

    iget-object v4, p0, Lr80/o$c$a$a;->j:Lu80/d;

    :try_start_1
    iput-object p1, p0, Lr80/o$c$a$a;->h:Ljava/lang/Object;

    iput-object v4, p0, Lr80/o$c$a$a;->e:Lu80/d;

    iput-object p1, p0, Lr80/o$c$a$a;->f:Ljava/util/List;

    iput v3, p0, Lr80/o$c$a$a;->g:I

    invoke-static {v1, p1, p0}, Lr80/o;->i0(Lr80/o;Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object v1, v4

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La90/b;

    invoke-static {v1, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, La90/b;->v(Lu80/d;)V

    goto :goto_1

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v0, p1

    move-object v1, v4

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La90/b;

    invoke-static {v1, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La90/b;->v(Lu80/d;)V

    goto :goto_3

    :cond_4
    throw p0
.end method
