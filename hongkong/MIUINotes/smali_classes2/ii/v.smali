.class public final synthetic Lii/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lii/i1;

.field public final synthetic c:J

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lii/i1;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/v;->a:Ljava/util/List;

    iput-object p2, p0, Lii/v;->b:Lii/i1;

    iput-wide p3, p0, Lii/v;->c:J

    iput p5, p0, Lii/v;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lii/v;->a:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v4, p0, Lii/v;->b:Lii/i1;

    if-nez v1, :cond_0

    invoke-static {v0}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfi/a;

    iget-object p0, p0, Lfi/a;->a:Ljava/lang/String;

    sget-object v0, Lii/i1;->j1:[F

    invoke-virtual {v4, p0}, Lii/i1;->R(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lii/i1;->j1:[F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "toString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lii/i1;->F0:Lwv/d;

    if-eqz v0, :cond_1

    new-instance v2, Lii/v0;

    iget-wide v5, p0, Lii/v;->c:J

    iget v7, p0, Lii/v;->d:I

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lii/v0;-><init>(Ljava/lang/String;Lii/i1;JILwu/e;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_1
    return-void
.end method
