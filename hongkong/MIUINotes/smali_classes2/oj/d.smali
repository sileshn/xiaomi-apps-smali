.class public final Loj/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Loj/q7;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Loj/q7;ZLjava/lang/String;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/d;->b:Ljava/lang/String;

    iput-object p2, p0, Loj/d;->c:Loj/q7;

    iput-boolean p3, p0, Loj/d;->d:Z

    iput-object p4, p0, Loj/d;->e:Ljava/lang/String;

    iput-object p5, p0, Loj/d;->f:Ljava/lang/String;

    iput-wide p6, p0, Loj/d;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Loj/d;

    iget-object v2, p0, Loj/d;->c:Loj/q7;

    iget-object v4, p0, Loj/d;->e:Ljava/lang/String;

    iget-object v1, p0, Loj/d;->b:Ljava/lang/String;

    iget-boolean v3, p0, Loj/d;->d:Z

    iget-object v5, p0, Loj/d;->f:Ljava/lang/String;

    iget-wide v6, p0, Loj/d;->g:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Loj/d;-><init>(Ljava/lang/String;Loj/q7;ZLjava/lang/String;Ljava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/d;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Loj/d;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Loj/c;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Loj/c;-><init>(Ljava/lang/String;Lwu/e;)V

    iput v2, p0, Loj/d;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Loj/d;->c:Loj/q7;

    const-string v4, "NoteEditorFragment"

    if-nez p1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "consumePendingDoodleResultIfAny: image file missing at "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", clear"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "fileMissing"

    invoke-virtual {v1, p0}, Loj/v;->f2(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "consumePendingDoodleResultIfAny: replaying doodle result, isEdit="

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, p0, Loj/d;->d:Z

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", imagePath="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", entPath="

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Loj/d;->e:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", oldImageId="

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Loj/d;->f:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", ageMs="

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Loj/d;->g:J

    invoke-static {p1, v8, v9, v4}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    if-eqz v5, :cond_6

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v7, v3, v6, v2}, Loj/v;->i2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    :goto_1
    const-string p0, "consumePendingDoodleResultIfAny: edit result missing oldImageId, fallback to insert"

    invoke-static {v4, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v6, v2}, Loj/v;->j2(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    invoke-virtual {v1, v3, v6, v2}, Loj/v;->j2(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
