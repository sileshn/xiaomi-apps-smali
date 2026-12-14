.class public final synthetic Lno/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lno/U;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lio/b;

    const-string p1, "it"

    invoke-static {v0, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Las/e$b;->a:Las/e$b;

    iget-object v1, v0, Lio/b;->b:Lio/h;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, p1, v2, v2, v3}, Lio/h;->a(Lio/h;Las/e;Lwi/b0;Las/u;I)Lio/h;

    move-result-object v2

    new-instance v4, Las/i;

    const/4 p1, 0x0

    invoke-direct {v4, p1}, Las/i;-><init>(I)V

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, p1, p1}, Landroid/util/Size;-><init>(II)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    iget v7, p0, Lno/U;->a:I

    const/16 v10, 0x791

    invoke-static/range {v0 .. v10}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object p0

    return-object p0
.end method
