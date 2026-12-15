.class public final Llk/m1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Llk/n1;


# direct methods
.method public constructor <init>(Llk/n1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/m1;->c:Llk/n1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llk/m1;->a:Ljava/lang/Object;

    iget p1, p0, Llk/m1;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llk/m1;->b:I

    iget-object p1, p0, Llk/m1;->c:Llk/n1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llk/n1;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
