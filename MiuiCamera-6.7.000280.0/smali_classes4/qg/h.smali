.class public final Lqg/h;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ljava/lang/Throwable;",
        "Lmh/a<",
        "Lgg/i<",
        "+",
        "Lcom/miui/camerainfra/cloudconfig/data/http/bean/Data;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lqg/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqg/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/o;-><init>(I)V

    sput-object v0, Lqg/h;->a:Lqg/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmh/a;

    new-instance v0, Lgg/i;

    new-instance v1, Lgg/i$a;

    invoke-direct {v1, p1}, Lgg/i$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lgg/i;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/q;->i(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh/a;->a:Lio/reactivex/q;

    return-object p0
.end method
