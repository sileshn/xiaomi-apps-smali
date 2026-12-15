.class public final Lpe/j1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lpe/k1;

.field public c:I


# direct methods
.method public constructor <init>(Lpe/k1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lpe/j1;->b:Lpe/k1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpe/j1;->a:Ljava/lang/Object;

    iget p1, p0, Lpe/j1;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpe/j1;->c:I

    iget-object p1, p0, Lpe/j1;->b:Lpe/k1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpe/k1;->a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
