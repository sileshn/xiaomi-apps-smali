.class public final Len0/u0;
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
        "Lfn0/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$reverseClip$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lmn0/c;

.field public final synthetic f:I

.field public final synthetic g:Lln0/b;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lmn0/c;ILln0/b;Ljava/lang/String;JLrs0/f;)V
    .locals 0

    iput-object p1, p0, Len0/u0;->e:Lmn0/c;

    iput p2, p0, Len0/u0;->f:I

    iput-object p3, p0, Len0/u0;->g:Lln0/b;

    iput-object p4, p0, Len0/u0;->h:Ljava/lang/String;

    iput-wide p5, p0, Len0/u0;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/u0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/u0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/u0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 8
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

    new-instance v0, Len0/u0;

    iget-object v4, p0, Len0/u0;->h:Ljava/lang/String;

    iget-wide v5, p0, Len0/u0;->i:J

    iget-object v1, p0, Len0/u0;->e:Lmn0/c;

    iget v2, p0, Len0/u0;->f:I

    iget-object v3, p0, Len0/u0;->g:Lln0/b;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Len0/u0;-><init>(Lmn0/c;ILln0/b;Ljava/lang/String;JLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/u0;->e:Lmn0/c;

    iget-object v0, p1, Lmn0/c;->d:Ljava/util/ArrayList;

    iget v1, p0, Len0/u0;->f:I

    invoke-static {v1, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn0/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Len0/u0;->g:Lln0/b;

    invoke-virtual {v0}, Lln0/b;->k()V

    invoke-virtual {p1, v1}, Lmn0/c;->e(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Len0/u0;->h:Ljava/lang/String;

    iget-wide v2, p0, Len0/u0;->i:J

    invoke-virtual {p1, v1, v0, v2, v3}, Lmn0/c;->c(ILjava/lang/String;J)Lfn0/b;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method
