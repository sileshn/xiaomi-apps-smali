.class public final Len0/x;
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
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$insertClip$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lln0/b;

.field public final synthetic f:Lmn0/c;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lln0/b;Lmn0/c;ILjava/lang/String;JZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln0/b;",
            "Lmn0/c;",
            "I",
            "Ljava/lang/String;",
            "JZ",
            "Lrs0/f<",
            "-",
            "Len0/x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Len0/x;->e:Lln0/b;

    iput-object p2, p0, Len0/x;->f:Lmn0/c;

    iput p3, p0, Len0/x;->g:I

    iput-object p4, p0, Len0/x;->h:Ljava/lang/String;

    iput-wide p5, p0, Len0/x;->i:J

    iput-boolean p7, p0, Len0/x;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/x;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/x;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 9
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

    new-instance v0, Len0/x;

    iget-wide v5, p0, Len0/x;->i:J

    iget-boolean v7, p0, Len0/x;->j:Z

    iget-object v1, p0, Len0/x;->e:Lln0/b;

    iget-object v2, p0, Len0/x;->f:Lmn0/c;

    iget v3, p0, Len0/x;->g:I

    iget-object v4, p0, Len0/x;->h:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Len0/x;-><init>(Lln0/b;Lmn0/c;ILjava/lang/String;JZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Len0/x;->e:Lln0/b;

    invoke-virtual {p1}, Lln0/b;->k()V

    iget-object v0, p0, Len0/x;->h:Ljava/lang/String;

    iget-wide v1, p0, Len0/x;->i:J

    iget-object v3, p0, Len0/x;->f:Lmn0/c;

    iget v4, p0, Len0/x;->g:I

    invoke-virtual {v3, v4, v0, v1, v2}, Lmn0/c;->c(ILjava/lang/String;J)Lfn0/b;

    move-result-object v0

    iget-boolean p0, p0, Len0/x;->j:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lln0/b;->i()V

    :cond_0
    return-object v0
.end method
