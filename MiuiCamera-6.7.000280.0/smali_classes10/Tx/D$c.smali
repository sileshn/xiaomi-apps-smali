.class public final LTx/D$c;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTx/D;->e(LTx/Y;LTx/a0;Ljava/util/List;ZLUx/f;)LTx/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LUx/f;",
        "LTx/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTx/a0;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LTx/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LTx/a0;Ljava/util/List;LTx/Y;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTx/a0;",
            "Ljava/util/List<",
            "+",
            "LTx/h0;",
            ">;",
            "LTx/Y;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LTx/D$c;->a:LTx/a0;

    iput-object p2, p0, LTx/D$c;->b:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LUx/f;

    const-string v0, "refiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LTx/D;->a:I

    iget-object v0, p0, LTx/D$c;->a:LTx/a0;

    iget-object p0, p0, LTx/D$c;->b:Ljava/util/List;

    invoke-static {v0, p1, p0}, LTx/D;->a(LTx/a0;LUx/f;Ljava/util/List;)LTx/D$b;

    const/4 p0, 0x0

    return-object p0
.end method
