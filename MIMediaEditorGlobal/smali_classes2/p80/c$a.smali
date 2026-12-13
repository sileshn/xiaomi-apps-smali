.class public final Lp80/c$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp80/c;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.remover_pro.viewmodel.RemoverProViewModel$doInpaint$2$1"
    f = "RemoverProViewModel.kt"
    l = {
        0x128
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lp80/e;

.field public final synthetic g:Lk80/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk80/a<",
            "Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainInpaintResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lk80/i;


# direct methods
.method public constructor <init>(Lp80/e;Lk80/a;Lk80/i;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp80/e;",
            "Lk80/a<",
            "Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainInpaintResult;",
            ">;",
            "Lk80/i;",
            "Lrs0/f<",
            "-",
            "Lp80/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp80/c$a;->f:Lp80/e;

    iput-object p2, p0, Lp80/c$a;->g:Lk80/a;

    iput-object p3, p0, Lp80/c$a;->h:Lk80/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lp80/c$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lp80/c$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lp80/c$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lp80/c$a;

    iget-object v0, p0, Lp80/c$a;->g:Lk80/a;

    iget-object v1, p0, Lp80/c$a;->h:Lk80/i;

    iget-object p0, p0, Lp80/c$a;->f:Lp80/e;

    invoke-direct {p1, p0, v0, v1, p2}, Lp80/c$a;-><init>(Lp80/e;Lk80/a;Lk80/i;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lp80/c$a;->h:Lk80/i;

    iget v0, v0, Lk80/i;->a:I

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, p0, Lp80/c$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string p1, "remove end"

    invoke-static {p1}, Lbe0/q;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lp80/c$a;->f:Lp80/e;

    iget-object v2, p0, Lp80/c$a;->g:Lk80/a;

    invoke-virtual {p1, v2, v0}, Lp80/e;->e0(Lk80/a;I)V

    iput v3, p0, Lp80/c$a;->e:I

    if-ne v0, v3, :cond_3

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    new-instance v3, Lp80/k;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p1, v4}, Lp80/k;-><init>(Lk80/a;Lp80/e;Lrs0/f;)V

    invoke-static {v0, v3, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_0

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
