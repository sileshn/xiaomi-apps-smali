.class public abstract LKx/f;
.super LB/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKx/f$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LB/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic N(LMx/g;)LJx/E;
    .locals 0

    invoke-virtual {p0, p1}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object p0

    return-object p0
.end method

.method public abstract R(Lsx/b;)V
.end method

.method public abstract X(LTw/B;)V
.end method

.method public abstract Y(LTw/k;)V
.end method

.method public abstract Z(LTw/e;)Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTw/e;",
            ")",
            "Ljava/util/Collection<",
            "LJx/E;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a0(LMx/g;)LJx/E;
.end method
