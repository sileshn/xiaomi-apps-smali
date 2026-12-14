.class public final LQs/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "LQs/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:LQs/a;


# direct methods
.method public constructor <init>(LCw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/a<",
            "+",
            "LQs/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQs/b;->a:LCw/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/k;Las/b;)V
    .locals 1

    new-instance v0, LQs/a;

    invoke-direct {v0, p0, p1}, LQs/a;-><init>(LQs/b;Landroidx/fragment/app/k;)V

    iput-object v0, p0, LQs/b;->b:LQs/a;

    invoke-virtual {p1}, Ld/i;->lf()Ld/t;

    move-result-object p1

    iget-object p0, p0, LQs/b;->b:LQs/a;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Ld/t;->a(Landroidx/lifecycle/A;Ld/q;)V

    return-void
.end method
