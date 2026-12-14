.class public final Lyo/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lky/g<",
        "Lxw/o<",
        "+",
        "Landroid/view/Surface;",
        "+",
        "Lwa/b;",
        "+",
        "Lyo/I0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/T;


# direct methods
.method public constructor <init>(Lky/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/t0;->a:Lky/T;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lyo/t0$a;

    invoke-direct {v0, p1}, Lyo/t0$a;-><init>(Lky/h;)V

    iget-object p0, p0, Lyo/t0;->a:Lky/T;

    invoke-virtual {p0, v0, p2}, Lky/T;->b(Lky/h;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
