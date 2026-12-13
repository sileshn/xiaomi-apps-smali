.class public final Len0/c0;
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
        "Lkn0/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$mixVideoTrack$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lln0/b;IILjava/lang/String;Ljava/lang/String;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Len0/c0;->e:Lln0/b;

    iput p2, p0, Len0/c0;->f:I

    iput p3, p0, Len0/c0;->g:I

    iput-object p4, p0, Len0/c0;->h:Ljava/lang/String;

    iput-object p5, p0, Len0/c0;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/c0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/c0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/c0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Len0/c0;

    iget-object v4, p0, Len0/c0;->h:Ljava/lang/String;

    iget-object v5, p0, Len0/c0;->i:Ljava/lang/String;

    iget-object v1, p0, Len0/c0;->e:Lln0/b;

    iget v2, p0, Len0/c0;->f:I

    iget v3, p0, Len0/c0;->g:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Len0/c0;-><init>(Lln0/b;IILjava/lang/String;Ljava/lang/String;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/c0;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    iget-object v0, p0, Len0/c0;->h:Ljava/lang/String;

    iget-object v1, p0, Len0/c0;->i:Ljava/lang/String;

    iget v2, p0, Len0/c0;->f:I

    iget p0, p0, Len0/c0;->g:I

    invoke-virtual {p1, v2, p0, v0, v1}, Lln0/b;->d(IILjava/lang/String;Ljava/lang/String;)Lkn0/a;

    move-result-object p0

    return-object p0
.end method
