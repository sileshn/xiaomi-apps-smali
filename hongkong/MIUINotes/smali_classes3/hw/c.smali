.class public abstract Lhw/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhw/c;->a:I

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 0

    iget-object p0, p0, Lhw/c;->b:Ljava/lang/Object;

    check-cast p0, [B

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "output"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract b(Lx0/h1;)V
.end method

.method public abstract c(Lx0/h1;)V
.end method

.method public abstract d(Lx0/v1;Ljava/util/List;)Lx0/v1;
.end method

.method public e(Lx0/h1;Lwj/w1;)Lwj/w1;
    .locals 0

    return-object p2
.end method
