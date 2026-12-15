.class public final Lcom/miui/pad/feature/notes/multihandwrite/j4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/x2;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/x2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/j4;->a:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/j4;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j4;->a:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-direct {p1, p0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/j4;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/x2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/pad/feature/notes/multihandwrite/j4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/j4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/j4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/j4;->a:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    invoke-static {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->e(J)Lcom/miui/pad/feature/notes/multihandwrite/x2;

    move-result-object p0

    return-object p0
.end method
