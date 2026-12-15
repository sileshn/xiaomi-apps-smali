.class public final Lvj/c7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvj/g4;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lvj/g4;JLjava/lang/String;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/c7;->a:Lvj/g4;

    iput-wide p2, p0, Lvj/c7;->b:J

    iput-object p4, p0, Lvj/c7;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lvj/c7;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lvj/c7;

    iget-object v4, p0, Lvj/c7;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lvj/c7;->d:Z

    iget-object v1, p0, Lvj/c7;->a:Lvj/g4;

    iget-wide v2, p0, Lvj/c7;->b:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lvj/c7;-><init>(Lvj/g4;JLjava/lang/String;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/c7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/c7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/c7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Lvj/z7;

    iget-object p1, p0, Lvj/c7;->a:Lvj/g4;

    iget-object v0, p1, Lvj/g4;->a:Landroid/content/Context;

    sget v2, Lxh/n;->voice_note_default_title:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-wide v2, p0, Lvj/c7;->b:J

    iget-object v5, p0, Lvj/c7;->c:Ljava/lang/String;

    iget-boolean v7, p0, Lvj/c7;->d:Z

    invoke-direct/range {v1 .. v7}, Lvj/z7;-><init>(JLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {p1, v1}, Lvj/g4;->J(Lvj/g4;Lvj/d8;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
