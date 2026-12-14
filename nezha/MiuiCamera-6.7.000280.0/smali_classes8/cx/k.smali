.class public final Lcx/k;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lcx/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/L;


# direct methods
.method public constructor <init>(Lgx/L;)V
    .locals 0

    iput-object p1, p0, Lcx/k;->a:Lgx/L;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcx/h$a;

    iget-object p0, p0, Lcx/k;->a:Lgx/L;

    invoke-direct {v0, p0}, Lcx/h$a;-><init>(Lgx/L;)V

    return-object v0
.end method
