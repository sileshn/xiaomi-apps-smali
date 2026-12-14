.class public final Lky/V;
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

.field public final synthetic b:Lky/g;

.field public final synthetic c:LDw/h;


# direct methods
.method public constructor <init>(Lky/g;Lky/g;LMw/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lky/V;->a:Lky/g;

    iput-object p2, p0, Lky/V;->b:Lky/g;

    check-cast p3, LDw/h;

    iput-object p3, p0, Lky/V;->c:LDw/h;

    return-void
.end method


# virtual methods
.method public final b(Lky/h;LBw/e;)Ljava/lang/Object;
    .locals 4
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

    iget-object v0, p0, Lky/V;->a:Lky/g;

    iget-object v1, p0, Lky/V;->b:Lky/g;

    const/4 v2, 0x2

    new-array v2, v2, [Lky/g;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, Lky/X;->a:Lky/X;

    new-instance v1, Lky/W;

    iget-object p0, p0, Lky/V;->c:LDw/h;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lky/W;-><init>(LMw/q;LBw/e;)V

    invoke-static {p2, v0, v1, p1, v2}, Lly/n;->a(LBw/e;LMw/a;LMw/q;Lky/h;[Lky/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
