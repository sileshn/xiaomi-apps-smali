.class public final LXw/i;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Ldx/M;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldx/b;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ldx/b;I)V
    .locals 0

    iput-object p1, p0, LXw/i;->a:Ldx/b;

    iput p2, p0, LXw/i;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LXw/i;->a:Ldx/b;

    invoke-interface {v0}, Ldx/a;->h()Ljava/util/List;

    move-result-object v0

    iget p0, p0, LXw/i;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "descriptor.valueParameters[i]"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ldx/M;

    return-object p0
.end method
