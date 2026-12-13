.class public final Lx1/h;
.super LL1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL1/c;"
    }
.end annotation


# instance fields
.field public final synthetic c:LL1/e;


# direct methods
.method public constructor <init>(LL1/e;)V
    .locals 0

    iput-object p1, p0, Lx1/h;->c:LL1/e;

    invoke-direct {p0}, LL1/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LL1/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL1/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lx1/h;->c:LL1/e;

    invoke-interface {p0}, LL1/e;->getValue()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
