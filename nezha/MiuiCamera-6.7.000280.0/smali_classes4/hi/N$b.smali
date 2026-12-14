.class public final Lhi/N$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi/N;->i(Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Lhi/F;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lhi/N;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhi/N;)V
    .locals 0

    iput-object p2, p0, Lhi/N$b;->a:Lhi/N;

    iput-object p1, p0, Lhi/N$b;->b:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhi/F;

    const-string v0, "watermarkGroup"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhi/N$b;->a:Lhi/N;

    iget-object v1, v0, Lhi/N;->b:Lhi/U;

    iget-object p1, p1, Lhi/F;->b:Ljava/util/ArrayList;

    new-instance v1, Lhi/Q;

    iget-object p0, p0, Lhi/N$b;->b:Landroid/content/Context;

    invoke-direct {v1, p0, v0}, Lhi/Q;-><init>(Landroid/content/Context;Lhi/N;)V

    invoke-static {p1, v1}, Lyw/q;->Y(Ljava/util/List;LMw/l;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
