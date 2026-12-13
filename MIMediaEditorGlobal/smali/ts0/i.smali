.class public abstract Lts0/i;
.super Lts0/h;
.source "SourceFile"

# interfaces
.implements Ldt0/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/h;",
        "Ldt0/i<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(ILrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrs0/f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lts0/h;-><init>(Lrs0/f;)V

    iput p1, p0, Lts0/i;->b:I

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    iget p0, p0, Lts0/i;->b:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lts0/a;->a:Lrs0/f;

    if-nez v0, :cond_0

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v0, p0}, Ldt0/e0;->h(Ldt0/i;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderLambdaToString(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-super {p0}, Lts0/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
