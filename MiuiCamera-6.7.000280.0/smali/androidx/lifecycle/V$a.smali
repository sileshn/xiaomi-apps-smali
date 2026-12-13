.class public final Landroidx/lifecycle/V$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/V;-><init>(LP0/d;Landroidx/lifecycle/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Landroidx/lifecycle/W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/h0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/h0;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/V$a;->a:Landroidx/lifecycle/h0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Landroidx/lifecycle/V$a;->a:Landroidx/lifecycle/h0;

    new-instance v0, Landroidx/lifecycle/e0;

    new-instance v1, Landroidx/lifecycle/U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;Landroidx/lifecycle/e0$b;)V

    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    const-class v1, Landroidx/lifecycle/W;

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/e0;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/W;

    return-object p0
.end method
