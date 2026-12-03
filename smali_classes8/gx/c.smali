.class public final Lgx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/a<",
        "LMx/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/e;


# direct methods
.method public constructor <init>(Lgx/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/c;->a:Lgx/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LMx/h;

    iget-object p0, p0, Lgx/c;->a:Lgx/e;

    invoke-virtual {p0}, Lgx/e;->Z()LMx/j;

    move-result-object p0

    invoke-direct {v0, p0}, LMx/h;-><init>(LMx/j;)V

    return-object v0
.end method
