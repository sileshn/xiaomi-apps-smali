.class public final Lhj0/j2$p;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/j2;->L1(IJJZZ)V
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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$videoClipRegionEnd$1"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x7dd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lhj0/j2;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lhj0/j2;IJJZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0/j2;",
            "IJJZ",
            "Lrs0/f<",
            "-",
            "Lhj0/j2$p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/j2$p;->f:Lhj0/j2;

    iput p2, p0, Lhj0/j2$p;->g:I

    iput-wide p3, p0, Lhj0/j2$p;->h:J

    iput-wide p5, p0, Lhj0/j2$p;->i:J

    iput-boolean p7, p0, Lhj0/j2$p;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/j2$p;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/j2$p;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/j2$p;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lhj0/j2$p;

    iget-wide v5, p0, Lhj0/j2$p;->i:J

    iget-boolean v7, p0, Lhj0/j2$p;->j:Z

    iget-object v1, p0, Lhj0/j2$p;->f:Lhj0/j2;

    iget v2, p0, Lhj0/j2$p;->g:I

    iget-wide v3, p0, Lhj0/j2$p;->h:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lhj0/j2$p;-><init>(Lhj0/j2;IJJZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p0

    sget-object v15, Lss0/a;->a:Lss0/a;

    iget v0, v14, Lhj0/j2$p;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v0, v14, Lhj0/j2$p;->f:Lhj0/j2;

    invoke-virtual {v0}, Lhj0/j2;->d1()Lih0/v;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v4, v2

    iget-wide v2, v0, Lhj0/j2;->Z:J

    iget-wide v5, v0, Lhj0/j2;->a0:J

    iput v1, v14, Lhj0/j2$p;->e:I

    iget v1, v14, Lhj0/j2$p;->g:I

    move-object v0, v4

    move-wide v4, v5

    iget-wide v6, v14, Lhj0/j2$p;->h:J

    iget-wide v8, v14, Lhj0/j2$p;->i:J

    iget-boolean v10, v14, Lhj0/j2$p;->j:Z

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-virtual/range {v0 .. v14}, Lih0/v;->Q(IJJJJZZZZLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2

    return-object v15

    :cond_2
    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
