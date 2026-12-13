.class public final Lpx/f$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpx/f;->d(LCx/c;)Lqx/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lqx/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpx/f;

.field public final synthetic b:Ljx/B;


# direct methods
.method public constructor <init>(Lpx/f;Ljx/B;)V
    .locals 0

    iput-object p1, p0, Lpx/f$a;->a:Lpx/f;

    iput-object p2, p0, Lpx/f$a;->b:Ljx/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqx/m;

    iget-object v1, p0, Lpx/f$a;->a:Lpx/f;

    iget-object v1, v1, Lpx/f;->a:Lpx/g;

    iget-object p0, p0, Lpx/f$a;->b:Ljx/B;

    invoke-direct {v0, v1, p0}, Lqx/m;-><init>(Lpx/g;Ljx/B;)V

    return-object v0
.end method
