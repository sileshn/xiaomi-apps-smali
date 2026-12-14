.class public final synthetic Lno/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lno/V;

.field public final synthetic b:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lno/V;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/Q;->a:Lno/V;

    iput-object p2, p0, Lno/Q;->b:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lio/b;

    const-string p1, "it"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lno/Q;->a:Lno/V;

    invoke-virtual {p1}, Lno/V;->r()Lni/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lni/f;->b:Lzo/e;

    iget-object p1, p1, Lzo/e;->h:Lzo/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzo/a;->g()Landroid/util/Size;

    move-result-object p1

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    new-instance p1, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lno/Q;->b:Landroid/graphics/Rect;

    const/4 v7, 0x0

    const/16 v10, 0x7db

    invoke-static/range {v0 .. v10}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object p0

    return-object p0
.end method
