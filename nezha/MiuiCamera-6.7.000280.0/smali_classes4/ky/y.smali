.class public final Lky/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/g;

.field public final synthetic b:LDw/h;


# direct methods
.method public constructor <init>(LMw/p;Lky/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lky/y;->a:Lky/g;

    check-cast p1, LDw/h;

    iput-object p1, p0, Lky/y;->b:LDw/h;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lky/h<",
            "Ljava/lang/Object;",
            ">;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LNw/A;

    invoke-direct {v0}, LNw/A;-><init>()V

    new-instance v1, Lky/z;

    iget-object v2, p0, Lky/y;->b:LDw/h;

    invoke-direct {v1, v0, p1, v2}, Lky/z;-><init>(LNw/A;Lky/h;LMw/p;)V

    iget-object p0, p0, Lky/y;->a:Lky/g;

    invoke-interface {p0, v1, p2}, Lky/g;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
