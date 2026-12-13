.class public final synthetic Lp6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lp6/h;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lp6/h;ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/f;->a:Lp6/h;

    iput p2, p0, Lp6/f;->b:I

    iput-object p3, p0, Lp6/f;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lp6/f;->a:Lp6/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lp6/i;

    iget v2, p0, Lp6/f;->b:I

    invoke-direct {v1, v2}, Lp6/i;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1}, Lp6/i;->c()V

    const/4 v3, 0x1

    iput v3, v1, Lp6/i;->a:I

    iput p1, v1, Lp6/i;->c:I

    const/16 p1, 0xf0

    iput p1, v1, Lp6/i;->d:I

    sget-object p1, Lp6/x;->a:Lp6/x;

    iput-object p1, v1, Lp6/i;->h:Lp6/x;

    iget-object p1, v0, Lp6/h;->c:Lp6/m;

    invoke-static {v1, p1}, LEw/b;->c(Lp6/i;Lp6/m;)Lq6/g;

    move-result-object v0

    iget-object p0, p0, Lp6/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lp6/i;

    invoke-direct {v0, v2}, Lp6/i;-><init>(I)V

    invoke-virtual {v0}, Lp6/i;->c()V

    const/16 v1, 0x14

    iput v1, v0, Lp6/i;->a:I

    const/4 v1, 0x0

    iput v1, v0, Lp6/i;->c:I

    invoke-static {v0, p1}, LEw/b;->c(Lp6/i;Lp6/m;)Lq6/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
