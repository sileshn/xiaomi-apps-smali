.class public final synthetic Lh80/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lh80/s;


# direct methods
.method public synthetic constructor <init>(Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/g;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lh80/g;->a:Lh80/s;

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object v0

    iget-object v0, v0, Lp80/e;->h:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk80/j;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lh80/s;->S0(Lk80/j;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
