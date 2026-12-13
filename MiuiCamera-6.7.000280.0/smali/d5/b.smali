.class public final synthetic Ld5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld5/c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld5/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/b;->a:Ld5/c;

    iput p2, p0, Ld5/b;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, La7/j0;

    sget-object v0, Ld5/c;->O:[I

    iget-object v0, p0, Ld5/b;->a:Ld5/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iget p0, p0, Ld5/b;->b:I

    if-eq p0, v0, :cond_0

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    const/4 v1, 0x2

    const/16 v2, 0xf2

    invoke-virtual {v0, v1, v2, p0}, Lp6/w;->f(III)Lp6/v;

    new-instance p0, Lp6/E;

    invoke-direct {p0}, Lp6/E;-><init>()V

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    :cond_0
    return-void
.end method
