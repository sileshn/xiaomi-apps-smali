.class public final LHx/o$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHx/o;-><init>(LFx/n;Lnx/r;I)V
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
        "LUw/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHx/o;


# direct methods
.method public constructor <init>(LHx/o;)V
    .locals 0

    iput-object p1, p0, LHx/o$a;->a:LHx/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LHx/o$a;->a:LHx/o;

    iget-object v0, p0, LHx/o;->k:LFx/n;

    iget-object v1, v0, LFx/n;->a:LFx/l;

    iget-object v1, v1, LFx/l;->e:LFx/d;

    iget-object p0, p0, LHx/o;->l:Lnx/r;

    iget-object v0, v0, LFx/n;->b:Lpx/c;

    invoke-interface {v1, p0, v0}, LFx/g;->a(Lnx/r;Lpx/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
