.class public final synthetic LH4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LH4/e0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LH4/e0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/d0;->a:LH4/e0;

    iput-boolean p2, p0, LH4/d0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La7/j0;

    sget v0, LH4/e0;->D0:I

    iget-object v0, p0, LH4/d0;->a:LH4/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    iget-boolean p0, p0, LH4/d0;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    :goto_0
    new-instance v1, Lp6/t$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lp6/t$a;-><init>(II)V

    const/16 p0, 0xf1

    iput p0, v1, Lp6/t$a;->c:I

    iput p0, v1, Lp6/t$a;->e:I

    new-instance p0, Lp6/t;

    invoke-direct {p0, v1}, Lp6/t;-><init>(Lp6/t$a;)V

    invoke-virtual {v0, p0}, Lp6/w;->a(Lp6/t;)Lp6/v;

    iput-boolean v2, v0, Lp6/w;->e:Z

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    return-void
.end method
