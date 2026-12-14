.class public final Ld40/i$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/i$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld40/p;

.field public final synthetic b:Lyv0/e0;


# direct methods
.method public constructor <init>(Ld40/p;Lyv0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/i$a$b;->a:Ld40/p;

    iput-object p2, p0, Ld40/i$a$b;->b:Lyv0/e0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/RectF;

    iget-object p2, p0, Ld40/i$a$b;->a:Ld40/p;

    iget-boolean v0, p2, Ld40/p;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, Ld40/p;->l:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Ld40/j;

    invoke-direct {v0, p2, p1, v1}, Ld40/j;-><init>(Ld40/p;Landroid/graphics/RectF;Lrs0/f;)V

    const/4 p1, 0x3

    iget-object p0, p0, Ld40/i$a$b;->b:Lyv0/e0;

    invoke-static {p0, v1, v1, v0, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    iput-object p0, p2, Ld40/p;->l:Lyv0/g2;

    const/4 p0, 0x0

    iput-boolean p0, p2, Ld40/p;->m:Z

    goto :goto_0

    :cond_1
    invoke-static {p2, p1}, Ld40/p;->E0(Ld40/p;Landroid/graphics/RectF;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
