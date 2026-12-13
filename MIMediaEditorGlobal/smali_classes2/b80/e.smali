.class public final synthetic Lb80/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lb80/e;->a:I

    iput-object p1, p0, Lb80/e;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb80/e;->a:I

    iget-object p0, p0, Lb80/e;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lt40/n0;

    new-instance v0, Lt40/c0;

    new-instance v1, Lt40/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lt40/j0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lb80/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lb80/g;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lb80/h;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lb80/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lt40/c0;-><init>(Lt40/j0;Lb80/g;Lb80/h;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lb80/p;

    iget v0, p0, Lb80/p;->K:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb80/p;->U0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lb80/p;->T0()V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
