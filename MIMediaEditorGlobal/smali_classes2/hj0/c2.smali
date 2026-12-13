.class public final synthetic Lhj0/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/lifecycle/s1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/s1;I)V
    .locals 0

    iput p2, p0, Lhj0/c2;->a:I

    iput-object p1, p0, Lhj0/c2;->b:Landroidx/lifecycle/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhj0/c2;->a:I

    iget-object p0, p0, Lhj0/c2;->b:Landroidx/lifecycle/s1;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljw/s;

    new-instance v0, Ltw/a;

    invoke-direct {v0}, Ltw/a;-><init>()V

    new-instance v1, Ljw/s$a;

    invoke-direct {v1, p0}, Ljw/s$a;-><init>(Ljw/s;)V

    iput-object v1, v0, Ltw/a;->a:Ltw/b;

    return-object v0

    :pswitch_0
    check-cast p0, Lhj0/j2;

    new-instance v0, Lfj0/b;

    invoke-direct {v0, p0}, Lfj0/b;-><init>(Lhj0/j2;)V

    iget-object p0, p0, Lhj0/j2;->Q:Lhj0/j2$l;

    iput-object p0, v0, Lfj0/b;->f:Lfj0/m$a;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
