.class public final LFx/D;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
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
.field public final synthetic a:LFx/x;

.field public final synthetic b:LFx/F;

.field public final synthetic c:Ltx/h$c;

.field public final synthetic d:LFx/c;

.field public final synthetic e:I

.field public final synthetic f:Lnx/t;


# direct methods
.method public constructor <init>(LFx/x;LFx/F;Ltx/h$c;LFx/c;ILnx/t;)V
    .locals 0

    iput-object p1, p0, LFx/D;->a:LFx/x;

    iput-object p2, p0, LFx/D;->b:LFx/F;

    iput-object p3, p0, LFx/D;->c:Ltx/h$c;

    iput-object p4, p0, LFx/D;->d:LFx/c;

    iput p5, p0, LFx/D;->e:I

    iput-object p6, p0, LFx/D;->f:Lnx/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LFx/D;->a:LFx/x;

    iget-object v0, v0, LFx/x;->a:LFx/n;

    iget-object v0, v0, LFx/n;->a:LFx/l;

    iget-object v1, v0, LFx/l;->e:LFx/d;

    iget-object v4, p0, LFx/D;->d:LFx/c;

    iget-object v2, p0, LFx/D;->b:LFx/F;

    iget-object v6, p0, LFx/D;->f:Lnx/t;

    iget-object v3, p0, LFx/D;->c:Ltx/h$c;

    iget v5, p0, LFx/D;->e:I

    invoke-interface/range {v1 .. v6}, LFx/g;->f(LFx/F;Ltx/h$c;LFx/c;ILnx/t;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
