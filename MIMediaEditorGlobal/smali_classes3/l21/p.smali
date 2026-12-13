.class public final Ll21/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll21/d;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll21/p;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/p;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll21/b;Ll21/z;)V
    .locals 0

    iget-object p0, p0, Ll21/p;->a:Ljava/lang/Object;

    check-cast p0, Lyv0/j;

    invoke-virtual {p0, p2}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ll21/b;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ll21/p;->a:Ljava/lang/Object;

    check-cast p0, Lyv0/j;

    invoke-static {p2}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lr7/h;Ljava/lang/Object;Lj8/d0;)V
    .locals 4

    iget-object p0, p0, Ll21/p;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu7/s;

    iget-object v3, p3, Lj8/d0;->b:Li7/n;

    invoke-virtual {p3, v3}, Lj8/d0;->Z0(Li7/n;)Lj8/d0$a;

    move-result-object v3

    invoke-virtual {v3}, Lj8/d0$a;->Y0()Li7/m;

    invoke-virtual {v2, v3, p1, p2}, Lu7/s;->f(Li7/j;Lr7/h;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
