.class public final LZx/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZx/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LZx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LCw/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZx/g;LCw/l;LCw/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/g<",
            "+TT;>;",
            "LCw/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "LCw/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZx/e;->a:LZx/g;

    iput-object p2, p0, LZx/e;->b:LCw/l;

    iput-object p3, p0, LZx/e;->c:LCw/p;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/h<",
            "-TT;>;",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LDw/F;

    invoke-direct {v0}, LDw/F;-><init>()V

    sget-object v1, Lay/u;->a:LBg/c;

    iput-object v1, v0, LDw/F;->a:Ljava/lang/Object;

    new-instance v1, LZx/e$a;

    invoke-direct {v1, p0, v0, p1}, LZx/e$a;-><init>(LZx/e;LDw/F;LZx/h;)V

    iget-object p0, p0, LZx/e;->a:LZx/g;

    invoke-interface {p0, v1, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
