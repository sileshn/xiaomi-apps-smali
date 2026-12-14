.class public final Lkg/h;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Ljava/lang/Throwable;",
        "Lgh/a<",
        "Lag/j<",
        "+",
        "Lcom/miui/camerainfra/cloudconfig/data/http/bean/Data;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lkg/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkg/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lkg/h;->a:Lkg/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lgh/a;

    new-instance v0, Lag/j;

    new-instance v1, Lag/j$a;

    invoke-direct {v1, p1}, Lag/j$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lag/j;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/q;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/A;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh/a;->a:Lio/reactivex/q;

    return-object p0
.end method
