.class public final Lym/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lym/g;


# instance fields
.field public a:J

.field public b:J

.field public final c:Le9/c;

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lym/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lym/g;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lym/h;->p:Lym/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x2

    iput-wide v0, p0, Lym/h;->a:J

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iput-object v0, p0, Lym/h;->c:Le9/c;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    invoke-static {}, Lim/a;->n()I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lym/h;->d:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lym/h;->e:J

    return-wide v0
.end method

.method public final b()Z
    .locals 8

    new-instance v0, Lmh/j;

    iget-object v1, p0, Lym/h;->j:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lym/h;->i:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lym/h;->m:Ljava/lang/String;

    iget-object v4, p0, Lym/h;->n:Ljava/util/ArrayList;

    iget-boolean v5, p0, Lym/h;->l:Z

    iget-object v6, p0, Lym/h;->k:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v7, p0, Lym/h;->o:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v7}, Lmh/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/ArrayList;)V

    iget-wide v1, p0, Lym/h;->a:J

    move-object v4, v0

    move-wide v0, v1

    iget-wide v2, p0, Lym/h;->b:J

    iget-wide v5, p0, Lym/h;->e:J

    invoke-static/range {v0 .. v6}, Lym/c;->e(JJLmh/j;J)Z

    move-result p0

    return p0
.end method
