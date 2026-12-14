.class public final Lpz/e$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpz/e;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.legendary.process.BaseLegendRenderProcess$process$2$monitor$1"
    f = "BaseLegendRenderProcess.kt"
    l = {
        0x9f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpz/b;

.field public final synthetic h:Lyv0/e0;

.field public final synthetic i:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lpz/b;Lyv0/e0;Landroid/net/Uri;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpz/b;",
            "Lyv0/e0;",
            "Landroid/net/Uri;",
            "Lrs0/f<",
            "-",
            "Lpz/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpz/e$a;->g:Lpz/b;

    iput-object p2, p0, Lpz/e$a;->h:Lyv0/e0;

    iput-object p3, p0, Lpz/e$a;->i:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lpz/e$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lpz/e$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lpz/e$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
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

    new-instance v0, Lpz/e$a;

    iget-object v1, p0, Lpz/e$a;->h:Lyv0/e0;

    iget-object v2, p0, Lpz/e$a;->i:Landroid/net/Uri;

    iget-object p0, p0, Lpz/e$a;->g:Lpz/b;

    invoke-direct {v0, p0, v1, v2, p2}, Lpz/e$a;-><init>(Lpz/b;Lyv0/e0;Landroid/net/Uri;Lrs0/f;)V

    iput-object p1, v0, Lpz/e$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lpz/e$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpz/e$a;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iput v2, p0, Lpz/e$a;->e:I

    iget-object v1, p0, Lpz/e$a;->g:Lpz/b;

    iget-object v2, p0, Lpz/e$a;->h:Lyv0/e0;

    iget-object v3, p0, Lpz/e$a;->i:Landroid/net/Uri;

    invoke-static {v1, p1, v2, v3, p0}, Lpz/b;->i(Lpz/b;Lyv0/e0;Lyv0/e0;Landroid/net/Uri;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
