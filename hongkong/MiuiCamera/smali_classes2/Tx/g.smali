.class public final LTx/g;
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
.field public final a:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCw/a;LCw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/a<",
            "+TT;>;",
            "LCw/l<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTx/g;->a:LCw/a;

    iput-object p2, p0, LTx/g;->b:LCw/l;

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

    new-instance v0, LTx/g$a;

    invoke-direct {v0, p0}, LTx/g$a;-><init>(LTx/g;)V

    return-object v0
.end method
