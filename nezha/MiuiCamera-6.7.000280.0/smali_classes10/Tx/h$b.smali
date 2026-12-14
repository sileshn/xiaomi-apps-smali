.class public final LTx/h$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTx/h;-><init>(LSx/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LTx/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTx/h;


# direct methods
.method public constructor <init>(LTx/h;)V
    .locals 0

    iput-object p1, p0, LTx/h$b;->a:LTx/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LTx/h$a;

    iget-object p0, p0, LTx/h$b;->a:LTx/h;

    invoke-virtual {p0}, LTx/h;->d()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, LTx/h$a;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
