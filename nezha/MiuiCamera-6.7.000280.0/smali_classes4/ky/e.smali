.class public final Lky/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lky/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LMw/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lky/g;LMw/l;LMw/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/g<",
            "+TT;>;",
            "LMw/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "LMw/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky/e;->a:Lky/g;

    iput-object p2, p0, Lky/e;->b:LMw/l;

    iput-object p3, p0, Lky/e;->c:LMw/p;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "-TT;>;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LNw/E;

    invoke-direct {v0}, LNw/E;-><init>()V

    sget-object v1, Lly/u;->a:Lny/u;

    iput-object v1, v0, LNw/E;->a:Ljava/lang/Object;

    new-instance v1, Lky/e$a;

    invoke-direct {v1, p0, v0, p1}, Lky/e$a;-><init>(Lky/e;LNw/E;Lky/h;)V

    iget-object p0, p0, Lky/e;->a:Lky/g;

    invoke-interface {p0, v1, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
