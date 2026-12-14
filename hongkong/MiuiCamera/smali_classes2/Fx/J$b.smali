.class public final LFx/J$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFx/J;->c(Lnx/p;Z)LJx/L;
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
.field public final synthetic a:LFx/J;

.field public final synthetic b:Lnx/p;


# direct methods
.method public constructor <init>(LFx/J;Lnx/p;)V
    .locals 0

    iput-object p1, p0, LFx/J$b;->a:LFx/J;

    iput-object p2, p0, LFx/J$b;->b:Lnx/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LFx/J$b;->a:LFx/J;

    iget-object v0, v0, LFx/J;->a:LFx/n;

    iget-object v1, v0, LFx/n;->a:LFx/l;

    iget-object v1, v1, LFx/l;->e:LFx/d;

    iget-object p0, p0, LFx/J$b;->b:Lnx/p;

    iget-object v0, v0, LFx/n;->b:Lpx/c;

    invoke-interface {v1, p0, v0}, LFx/g;->c(Lnx/p;Lpx/c;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
