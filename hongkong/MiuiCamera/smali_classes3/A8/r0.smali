.class public final synthetic LA8/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA8/r0;->a:I

    iput-object p1, p0, LA8/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LA8/r0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA8/r0;->b:Ljava/lang/Object;

    check-cast p0, LRs/d;

    iget-object v0, p0, LRs/d;->c:LZx/a0;

    iget-object v1, v0, LZx/a0;->a:LZx/Y;

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRs/p;

    iget-object v1, v1, LRs/p;->b:LRs/l;

    const-string/jumbo v2, "presetState"

    invoke-static {v1, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LRs/d;->g:Ljava/util/LinkedHashMap;

    new-instance v3, LRs/g;

    iget-object v4, v0, LZx/a0;->a:LZx/Y;

    invoke-interface {v4}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRs/p;

    iget-object v4, v4, LRs/p;->d:LRs/q;

    const/4 v5, 0x0

    const/16 v6, 0xe

    invoke-static {v4, v5, v5, v5, v6}, LRs/q;->a(LRs/q;IZII)LRs/q;

    move-result-object v4

    invoke-direct {v3, v1, v4}, LRs/g;-><init>(LRs/l;LRs/q;)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LRs/b;->b:LRs/b;

    new-instance v7, LRs/p;

    iget-object v0, v0, LZx/a0;->a:LZx/Y;

    invoke-interface {v0}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRs/p;

    iget-object v0, v0, LRs/p;->d:LRs/q;

    invoke-static {v0, v5, v5, v5, v6}, LRs/q;->a(LRs/q;IZII)LRs/q;

    move-result-object v0

    const/4 v5, 0x5

    invoke-direct {v7, v1, v0, v5}, LRs/p;-><init>(LRs/l;LRs/q;I)V

    invoke-static {p0, v4, v7}, LH9/j;->d(LRs/d;LRs/b;LRs/p;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Landroid/graphics/Rect;

    return-object v4

    :pswitch_0
    new-instance v0, Landroid/view/GestureDetector;

    iget-object p0, p0, LA8/r0;->b:Ljava/lang/Object;

    check-cast p0, LA8/s0;

    iget-object v1, p0, LA8/s0;->a:Landroid/content/Context;

    iget-object p0, p0, LA8/s0;->e:LA8/s0$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, p0, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
