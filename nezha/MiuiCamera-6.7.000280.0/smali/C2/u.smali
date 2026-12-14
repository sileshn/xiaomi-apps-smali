.class public final synthetic LC2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC2/u;->a:I

    iput-object p2, p0, LC2/u;->b:Ljava/lang/Object;

    iput-object p3, p0, LC2/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lia/l;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, LC2/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/u;->b:Ljava/lang/Object;

    iput-object p2, p0, LC2/u;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC2/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/hardware/camera2/CaptureRequest$Builder;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC2/u;->b:Ljava/lang/Object;

    check-cast v0, Lsa/p0;

    iget-object p0, p0, LC2/u;->c:Ljava/lang/Object;

    invoke-static {p1, v0, p0}, Lsa/q0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, LC2/c0;

    iget-object v0, p0, LC2/u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, LC2/u;->c:Ljava/lang/Object;

    check-cast p0, Lia/l;

    invoke-static {v0, p0, p1}, Lia/l;->Gs(Ljava/util/ArrayList;Lia/l;LC2/c0;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz2/V;

    iget-object v0, p0, LC2/u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LC2/u;->c:Ljava/lang/Object;

    check-cast p0, LC2/c0;

    invoke-static {v0, p0, p1}, LC2/c0;->x(Ljava/util/List;LC2/c0;Lz2/V;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
