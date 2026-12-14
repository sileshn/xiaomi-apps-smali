.class public final LPh/f;
.super LDx/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LDx/a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LDx/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Lot/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lot/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LDx/a;->b:Ljava/lang/Object;

    check-cast p0, LPh/h;

    check-cast p0, LPh/g;

    iget-object v0, p0, LPh/g;->e:Lot/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lot/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LPh/g;->e:Lot/a;

    invoke-virtual {p0}, Lot/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lot/a;->c(Ljava/lang/Object;)Lot/a;

    move-result-object p0

    return-object p0
.end method
