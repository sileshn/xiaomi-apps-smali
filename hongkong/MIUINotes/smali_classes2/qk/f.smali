.class public final Lqk/f;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lqk/g;


# direct methods
.method public constructor <init>(Lqk/g;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqk/f;->c:Lqk/g;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqk/f;->a:Ljava/lang/Object;

    iget p1, p0, Lqk/f;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqk/f;->b:I

    iget-object p1, p0, Lqk/f;->c:Lqk/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqk/g;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
