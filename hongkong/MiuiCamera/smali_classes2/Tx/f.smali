.class public final LTx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTx/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LTx/h<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:LTx/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTx/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final c:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "TR;",
            "Ljava/util/Iterator<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LTx/h;LCw/l;LCw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTx/h<",
            "+TT;>;",
            "LCw/l<",
            "-TT;+TR;>;",
            "LCw/l<",
            "-TR;+",
            "Ljava/util/Iterator<",
            "+TE;>;>;)V"
        }
    .end annotation

    const-string v0, "transformer"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTx/f;->a:LTx/h;

    iput-object p2, p0, LTx/f;->b:LCw/l;

    iput-object p3, p0, LTx/f;->c:LCw/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, LTx/f$a;

    invoke-direct {v0, p0}, LTx/f$a;-><init>(LTx/f;)V

    return-object v0
.end method
