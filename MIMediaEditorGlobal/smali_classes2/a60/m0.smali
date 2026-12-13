.class public final synthetic La60/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La60/s0;

.field public final synthetic b:Lf60/a;


# direct methods
.method public synthetic constructor <init>(La60/s0;Lf60/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La60/m0;->a:La60/s0;

    iput-object p2, p0, La60/m0;->b:Lf60/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La60/m0;->a:La60/s0;

    invoke-virtual {v0}, La60/s0;->P0()Lt60/k;

    move-result-object v0

    iget-object v0, v0, Lt60/k;->X:Landroidx/lifecycle/s0;

    iget-object p0, p0, La60/m0;->b:Lf60/a;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
