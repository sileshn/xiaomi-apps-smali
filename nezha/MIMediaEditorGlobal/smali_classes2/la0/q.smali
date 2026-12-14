.class public final Lla0/q;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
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
    c = "com.miui.mediaeditor.photo.viewmodel.PhotoNavigationViewModel$setNavigationRedDot$2$1"
    f = "PhotoNavigationViewModel.kt"
    l = {
        0x6e,
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lla0/l;

.field public final synthetic g:Lns0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns0/n<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/miui/mediaeditor/photo/core/NavigatorData;


# direct methods
.method public constructor <init>(Lla0/l;Lns0/n;Lcom/miui/mediaeditor/photo/core/NavigatorData;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lla0/l;",
            "Lns0/n<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/miui/mediaeditor/photo/core/NavigatorData;",
            "Lrs0/f<",
            "-",
            "Lla0/q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lla0/q;->f:Lla0/l;

    iput-object p2, p0, Lla0/q;->g:Lns0/n;

    iput-object p3, p0, Lla0/q;->h:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lla0/q;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lla0/q;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lla0/q;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lla0/q;

    iget-object v0, p0, Lla0/q;->g:Lns0/n;

    iget-object v1, p0, Lla0/q;->h:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object p0, p0, Lla0/q;->f:Lla0/l;

    invoke-direct {p1, p0, v0, v1, p2}, Lla0/q;-><init>(Lla0/l;Lns0/n;Lcom/miui/mediaeditor/photo/core/NavigatorData;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lla0/q;->e:I

    iget-object v2, p0, Lla0/q;->g:Lns0/n;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lla0/q$a;

    iget-object v5, p0, Lla0/q;->h:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v2, v6}, Lla0/q$a;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Lns0/n;Lrs0/f;)V

    iput v4, p0, Lla0/q;->e:I

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lla0/q;->f:Lla0/l;

    iget-object p1, p1, Lla0/l;->h:Lbw0/g1;

    iput v3, p0, Lla0/q;->e:I

    invoke-virtual {p1, v2, p0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
