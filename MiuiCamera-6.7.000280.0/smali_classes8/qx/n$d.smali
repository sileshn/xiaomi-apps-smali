.class public final Lqx/n$d;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx/n;-><init>(Lpx/g;Ljx/B;Lqx/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpx/g;

.field public final synthetic b:Lqx/n;


# direct methods
.method public constructor <init>(Lpx/g;Lqx/n;)V
    .locals 0

    iput-object p1, p0, Lqx/n$d;->a:Lpx/g;

    iput-object p2, p0, Lqx/n$d;->b:Lqx/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqx/n$d;->a:Lpx/g;

    iget-object v0, v0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lqx/n$d;->b:Lqx/n;

    iget-object p0, p0, Lqx/n;->o:Lqx/m;

    iget-object p0, p0, Lgx/N;->e:LCx/c;

    iget-object v0, v0, Lpx/c;->b:LKf/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "packageFqName"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
