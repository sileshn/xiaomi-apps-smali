.class public final Lcom/miui/notes/notesui/feature/note/data/i0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JLwu/e;)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/notesui/feature/note/data/i0;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/i0;

    iget-wide v1, p0, Lcom/miui/notes/notesui/feature/note/data/i0;->b:J

    invoke-direct {v0, v1, v2, p2}, Lcom/miui/notes/notesui/feature/note/data/i0;-><init>(JLwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/notesui/feature/note/data/i0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg1/b;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/data/i0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/i0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/data/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/data/i0;->a:Ljava/lang/Object;

    check-cast v0, Lg1/b;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lcom/miui/notes/notesui/feature/note/data/k0;->b:Lg1/d;

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/note/data/i0;->b:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, p1, v1}, Lg1/b;->b(Lg1/d;Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
