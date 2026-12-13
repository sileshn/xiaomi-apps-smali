.class public final Lo00/e0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lb90/y;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.adjust2.PhotoAdjustFragment$initObserver$6"
    f = "PhotoAdjustFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo00/f0;


# direct methods
.method public constructor <init>(Lo00/f0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00/f0;",
            "Lrs0/f<",
            "-",
            "Lo00/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo00/e0;->f:Lo00/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb90/y;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lo00/e0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lo00/e0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lo00/e0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance v0, Lo00/e0;

    iget-object p0, p0, Lo00/e0;->f:Lo00/f0;

    invoke-direct {v0, p0, p2}, Lo00/e0;-><init>(Lo00/f0;Lrs0/f;)V

    iput-object p1, v0, Lo00/e0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo00/e0;->e:Ljava/lang/Object;

    check-cast p1, Lb90/y;

    iget-object p0, p0, Lo00/e0;->f:Lo00/f0;

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p0

    iget-boolean p1, p1, Lb90/y;->a:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lo00/i1;->I:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
