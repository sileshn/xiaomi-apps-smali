.class public final Lh3/t;
.super Lh3/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh3/v<",
        "Ljava/util/List<",
        "Lx2/o;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly2/l0;


# direct methods
.method public constructor <init>(Ly2/l0;)V
    .locals 0

    iput-object p1, p0, Lh3/t;->b:Ly2/l0;

    invoke-direct {p0}, Lh3/v;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object p0, p0, Lh3/t;->b:Ly2/l0;

    iget-object p0, p0, Ly2/l0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->w()Lg3/c0;

    move-result-object p0

    invoke-interface {p0}, Lg3/c0;->l()Ljava/util/ArrayList;

    move-result-object p0

    sget-object v0, Lg3/b0;->x:Lg3/a0;

    invoke-virtual {v0, p0}, Lg3/a0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
