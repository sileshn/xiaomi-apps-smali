.class public final Lwe/L$b;
.super Lwe/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwe/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lwe/x<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final transient c:Lwe/L;

.field public final transient d:Lwe/L$c;


# direct methods
.method public constructor <init>(Lwe/L;Lwe/L$c;)V
    .locals 0

    invoke-direct {p0}, Lwe/x;-><init>()V

    iput-object p1, p0, Lwe/L$b;->c:Lwe/L;

    iput-object p2, p0, Lwe/L$b;->d:Lwe/L$c;

    return-void
.end method


# virtual methods
.method public final c()Lwe/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwe/t<",
            "TK;>;"
        }
    .end annotation

    iget-object p0, p0, Lwe/L$b;->d:Lwe/L$c;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lwe/L$b;->c:Lwe/L;

    invoke-virtual {p0, p1}, Lwe/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lwe/L$b;->d:Lwe/L$c;

    invoke-virtual {p0, p1, p2}, Lwe/t;->f(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lwe/L$b;->u()Lwe/V;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lwe/L$b;->c:Lwe/L;

    iget p0, p0, Lwe/L;->f:I

    return p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u()Lwe/V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwe/V<",
            "TK;>;"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object p0, p0, Lwe/L$b;->d:Lwe/L$c;

    invoke-virtual {p0, v0}, Lwe/t;->A(I)Lwe/t$b;

    move-result-object p0

    return-object p0
.end method
