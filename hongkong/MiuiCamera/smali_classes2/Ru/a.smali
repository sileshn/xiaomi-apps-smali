.class public final synthetic LRu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LRu/a;->a:I

    iput-object p2, p0, LRu/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LRu/a;->c:Ljava/lang/Object;

    iput-object p4, p0, LRu/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LRu/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lta/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRu/a;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest;

    iget-object v1, p0, LRu/a;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    iget-object p0, p0, LRu/a;->b:Ljava/lang/Object;

    check-cast p0, Lua/k;

    invoke-interface {p1, p0, v0, v1}, Lta/x;->N(Lua/k;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, LRu/a;->b:Ljava/lang/Object;

    check-cast p1, LRu/e;

    iget-object p1, p1, LRu/e;->b:Ljava/util/HashMap;

    sget-object v0, LPu/b;->c:LPu/b;

    iget-object v1, p0, LRu/a;->c:Ljava/lang/Object;

    check-cast v1, LPu/e;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LRu/a;->d:Ljava/lang/Object;

    check-cast p0, Loz/c;

    invoke-virtual {p0, v1}, Loz/c;->b(LPu/e;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
