.class public final Lwh/f;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lgv/l;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lwh/g;

.field public d:I


# direct methods
.method public constructor <init>(Lwh/g;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lwh/f;->c:Lwh/g;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lwh/f;->b:Ljava/lang/Object;

    iget p1, p0, Lwh/f;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwh/f;->d:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lwh/f;->c:Lwh/g;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lwh/g;->a(Ljava/lang/String;Ljava/lang/String;JLlk/h4;Llk/h4;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lru/l;

    invoke-direct {p1, p0}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
