.class public final synthetic Lh80/j;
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

    iput-object p1, p0, Lh80/j;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lh80/j;->a:Lh80/s;

    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p0

    iget-object p0, p0, Lp80/e;->S:Lp80/e$b;

    iget-object p0, p0, Lp80/e$b;->a:Lp80/e;

    iget-object p0, p0, Lp80/e;->l:Landroidx/lifecycle/s0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
