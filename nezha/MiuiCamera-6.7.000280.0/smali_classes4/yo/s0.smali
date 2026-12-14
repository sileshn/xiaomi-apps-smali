.class public final Lyo/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Lxw/j<",
        "+",
        "Lyi/f;",
        "+",
        "Lxw/j<",
        "+",
        "Lwa/b;",
        "+",
        "Lyo/I0;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/e;

.field public final synthetic b:Lyo/F0;


# direct methods
.method public constructor <init>(Lky/e;Lyo/F0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/s0;->a:Lky/e;

    iput-object p2, p0, Lyo/s0;->b:Lyo/F0;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lyo/s0$a;

    iget-object v1, p0, Lyo/s0;->b:Lyo/F0;

    invoke-direct {v0, p1, v1}, Lyo/s0$a;-><init>(Lky/h;Lyo/F0;)V

    iget-object p0, p0, Lyo/s0;->a:Lky/e;

    invoke-virtual {p0, v0, p2}, Lky/e;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
