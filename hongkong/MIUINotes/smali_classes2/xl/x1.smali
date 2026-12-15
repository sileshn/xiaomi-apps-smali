.class public final synthetic Lxl/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxl/d2;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lxl/d2;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lxl/x1;->a:I

    iput-object p1, p0, Lxl/x1;->b:Lxl/d2;

    iput-object p2, p0, Lxl/x1;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxl/x1;->a:I

    check-cast p1, Li2/a;

    packed-switch v0, :pswitch_data_0

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/x1;->b:Lxl/d2;

    iget-object v0, v0, Lxl/d2;->d:Lsl/c;

    iget-object p0, p0, Lxl/x1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p0}, Lsl/c;->e(Li2/a;Ljava/lang/Iterable;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/x1;->b:Lxl/d2;

    iget-object v0, v0, Lxl/d2;->c:Lsl/c;

    iget-object p0, p0, Lxl/x1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p0}, Lsl/c;->e(Li2/a;Ljava/lang/Iterable;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    const-string v0, "_connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxl/x1;->b:Lxl/d2;

    iget-object v0, v0, Lxl/d2;->c:Lsl/c;

    iget-object p0, p0, Lxl/x1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p0}, Lsl/c;->e(Li2/a;Ljava/lang/Iterable;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
