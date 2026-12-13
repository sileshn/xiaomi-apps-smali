.class public final Len0/o0;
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
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$removeText$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:I

.field public final synthetic g:Lfn0/b;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lln0/b;ILfn0/b;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln0/b;",
            "I",
            "Lfn0/b;",
            "Z",
            "Lrs0/f<",
            "-",
            "Len0/o0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Len0/o0;->e:Lln0/b;

    iput p2, p0, Len0/o0;->f:I

    iput-object p3, p0, Len0/o0;->g:Lfn0/b;

    iput-boolean p4, p0, Len0/o0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/o0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/o0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/o0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Len0/o0;

    iget-object v3, p0, Len0/o0;->g:Lfn0/b;

    iget-boolean v4, p0, Len0/o0;->h:Z

    iget-object v1, p0, Len0/o0;->e:Lln0/b;

    iget v2, p0, Len0/o0;->f:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Len0/o0;-><init>(Lln0/b;ILfn0/b;ZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/o0;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    iget-object v0, p1, Lln0/b;->i:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/Integer;

    iget v2, p0, Len0/o0;->f:I

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn0/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Len0/o0;->g:Lfn0/b;

    invoke-virtual {v0, v1}, Lmn0/b;->h(Lfn0/b;)I

    move-result v0

    invoke-static {v0}, Lts0/b;->a(I)Ljava/lang/Integer;

    :cond_0
    iget-boolean p0, p0, Len0/o0;->h:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lln0/b;->i()V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
