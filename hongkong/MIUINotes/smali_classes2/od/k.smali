.class public final Lod/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/g;


# direct methods
.method public constructor <init>(Ljp/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lod/k;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/k;->b:Ljp/g;

    return-void
.end method

.method public constructor <init>(Ljp/g;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lod/k;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/k;->b:Ljp/g;

    return-void
.end method

.method public constructor <init>(Ljp/g;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lod/k;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod/k;->b:Ljp/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lod/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lod/k;->b:Ljp/g;

    iget-object p0, p0, Ljp/g;->b:Ljava/lang/Object;

    check-cast p0, Lod/m;

    iget-object v0, p0, Lod/m;->c:Lod/l;

    if-eqz v0, :cond_0

    new-instance v1, Lod/i;

    iget-object v2, p0, Lod/m;->e:Landroid/content/Context;

    iget-object v3, p0, Lod/m;->a:Lod/h;

    invoke-direct {v1, v3, v2}, Lod/i;-><init>(Lod/h;Landroid/content/Context;)V

    iput-object v1, p0, Lod/m;->b:Lod/i;

    invoke-interface {v0, v1}, Lod/l;->b(Lod/i;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lod/k;->b:Ljp/g;

    iget-object p0, p0, Ljp/g;->b:Ljava/lang/Object;

    check-cast p0, Lod/m;

    iget-object p0, p0, Lod/m;->c:Lod/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lod/k;->b:Ljp/g;

    iget-object p0, p0, Ljp/g;->b:Ljava/lang/Object;

    check-cast p0, Lod/m;

    iget-object v0, p0, Lod/m;->c:Lod/l;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lod/m;->b:Lod/i;

    invoke-interface {v0, p0}, Lod/l;->a(Lod/i;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
