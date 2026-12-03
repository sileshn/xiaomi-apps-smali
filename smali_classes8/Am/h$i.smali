.class public final LAm/h$i;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAm/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Landroidx/lifecycle/h0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LAm/h$h;


# direct methods
.method public constructor <init>(LAm/h$h;)V
    .locals 0

    iput-object p1, p0, LAm/h$i;->a:LAm/h$h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LAm/h$i;->a:LAm/h$h;

    invoke-virtual {p0}, LAm/h$h;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/h0;

    return-object p0
.end method
