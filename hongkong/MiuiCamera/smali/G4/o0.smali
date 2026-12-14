.class public final synthetic LG4/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LG4/u0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LG4/u0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG4/o0;->a:LG4/u0;

    iput-boolean p2, p0, LG4/o0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LY6/j0;

    sget v0, LG4/u0;->A0:I

    iget-object v0, p0, LG4/o0;->a:LG4/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln6/z;

    invoke-direct {v0}, Ln6/z;-><init>()V

    iget-boolean p0, p0, LG4/o0;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    :goto_0
    new-instance v1, Ln6/w$a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Ln6/w$a;-><init>(II)V

    const/16 p0, 0xf1

    iput p0, v1, Ln6/w$a;->c:I

    iput p0, v1, Ln6/w$a;->e:I

    new-instance p0, Ln6/w;

    invoke-direct {p0, v1}, Ln6/w;-><init>(Ln6/w$a;)V

    invoke-virtual {v0, p0}, Ln6/z;->c(Ln6/w;)Ln6/y;

    iput-boolean v2, v0, Ln6/z;->e:Z

    new-instance p0, Ln6/J;

    invoke-direct {p0}, Ln6/J;-><init>()V

    iput-object p0, v0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    return-void
.end method
