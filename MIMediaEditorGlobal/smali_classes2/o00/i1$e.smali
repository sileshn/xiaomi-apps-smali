.class public final Lo00/i1$e;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00/i1;->i(Ljava/lang/String;Z)V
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
    c = "com.miui.mediaeditor.photo.adjust2.PhotoAdjustLayerViewModel$onShowLoading$1"
    f = "PhotoAdjustLayerViewModel.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lo00/i1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lo00/i1;Ljava/lang/String;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00/i1;",
            "Ljava/lang/String;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lo00/i1$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo00/i1$e;->f:Lo00/i1;

    iput-object p2, p0, Lo00/i1$e;->g:Ljava/lang/String;

    iput-boolean p3, p0, Lo00/i1$e;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lo00/i1$e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lo00/i1$e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lo00/i1$e;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lo00/i1$e;

    iget-object v0, p0, Lo00/i1$e;->g:Ljava/lang/String;

    iget-boolean v1, p0, Lo00/i1$e;->h:Z

    iget-object p0, p0, Lo00/i1$e;->f:Lo00/i1;

    invoke-direct {p1, p0, v0, v1, p2}, Lo00/i1$e;-><init>(Lo00/i1;Ljava/lang/String;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lo00/i1$e;->e:I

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

    iget-object p1, p0, Lo00/i1$e;->f:Lo00/i1;

    iget-object v1, p1, Lo00/i1;->j:Lbw0/g1;

    new-instance v3, Lmc0/k$b;

    new-instance v8, Lo00/l1;

    invoke-direct {v8, p1}, Lo00/l1;-><init>(Lo00/i1;)V

    iget-object v4, p0, Lo00/i1$e;->g:Ljava/lang/String;

    const/4 v5, 0x0

    iget-boolean v6, p0, Lo00/i1$e;->h:Z

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v8}, Lmc0/k$b;-><init>(Ljava/lang/String;IZZLmc0/p;)V

    iput v2, p0, Lo00/i1$e;->e:I

    invoke-virtual {v1, v3, p0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
