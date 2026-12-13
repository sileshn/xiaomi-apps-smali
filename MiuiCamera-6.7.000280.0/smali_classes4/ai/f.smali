.class public final Lai/f;
.super Lai/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lai/h;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lai/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c()LAt/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAt/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lai/h;->b:Ljava/lang/Object;

    check-cast p0, LNx/a;

    check-cast p0, Lai/g;

    iget-object v0, p0, Lai/g;->e:LAt/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LAt/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lai/g;->e:LAt/a;

    invoke-virtual {p0}, LAt/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LAt/a;->c(Ljava/lang/Object;)LAt/a;

    move-result-object p0

    return-object p0
.end method
