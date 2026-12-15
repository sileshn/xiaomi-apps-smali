.class public final Lwh/c;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwh/d;

.field public c:I


# direct methods
.method public constructor <init>(Lwh/d;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lwh/c;->b:Lwh/d;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwh/c;->a:Ljava/lang/Object;

    iget p1, p0, Lwh/c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwh/c;->c:I

    iget-object p1, p0, Lwh/c;->b:Lwh/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwh/d;->a(Ljava/lang/String;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lru/l;

    invoke-direct {p1, p0}, Lru/l;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
