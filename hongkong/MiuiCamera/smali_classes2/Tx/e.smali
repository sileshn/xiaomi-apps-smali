.class public final LTx/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTx/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LTx/h<",
        "TT;>;"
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

.field public final b:Z

.field public final c:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LTx/h;ZLCw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTx/h<",
            "+TT;>;Z",
            "LCw/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTx/e;->a:LTx/h;

    iput-boolean p2, p0, LTx/e;->b:Z

    iput-object p3, p0, LTx/e;->c:LCw/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTx/e$a;

    invoke-direct {v0, p0}, LTx/e$a;-><init>(LTx/e;)V

    return-object v0
.end method
