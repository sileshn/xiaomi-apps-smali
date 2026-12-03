.class public final Lkq/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkq/s;->b(Lky/h;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/h;


# direct methods
.method public constructor <init>(Lky/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq/s$a;->a:Lky/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lkq/s$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkq/s$a$a;

    iget v1, v0, Lkq/s$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkq/s$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkq/s$a$a;

    invoke-direct {v0, p0, p2}, Lkq/s$a$a;-><init>(Lkq/s$a;LBw/e;)V

    :goto_0
    iget-object p2, v0, Lkq/s$a$a;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lkq/s$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lxw/l;->b(Ljava/lang/Object;)V

    check-cast p1, LCk/c;

    new-instance v4, LBm/a$a;

    iget-object p2, p1, LCk/c;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 v5, p2, 0x1

    iget-boolean v9, p1, LCk/c;->e:Z

    iget v10, p1, LCk/c;->f:I

    iget-object v6, p1, LCk/c;->a:Ljava/util/List;

    iget-object v7, p1, LCk/c;->c:Landroid/graphics/Rect;

    iget-object v8, p1, LCk/c;->b:Landroid/graphics/Rect;

    invoke-direct/range {v4 .. v10}, LBm/a$a;-><init>(ZLjava/util/List;Landroid/graphics/Rect;Landroid/graphics/Rect;ZI)V

    iput v3, v0, Lkq/s$a$a;->b:I

    iget-object p0, p0, Lkq/s$a;->a:Lky/h;

    invoke-interface {p0, v4, v0}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
