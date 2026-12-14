.class public final Lgx/m$c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/m;-><init>(Lfx/g;LZw/B;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/List<",
        "+",
        "Lsx/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/m;


# direct methods
.method public constructor <init>(Lgx/m;)V
    .locals 0

    iput-object p1, p0, Lgx/m$c;->a:Lgx/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lgx/m$c;->a:Lgx/m;

    iget-object p0, p0, Lgx/m;->g:LZw/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Low/v;->a:Low/v;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method
