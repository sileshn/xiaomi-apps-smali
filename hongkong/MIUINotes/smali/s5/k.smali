.class public final Ls5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lu5/b;

.field public final c:Lqu/a;

.field public final d:Lu5/b;


# direct methods
.method public synthetic constructor <init>(Lu5/b;Lqu/a;Lu5/b;I)V
    .locals 0

    iput p4, p0, Ls5/k;->a:I

    iput-object p1, p0, Ls5/k;->b:Lu5/b;

    iput-object p2, p0, Ls5/k;->c:Lqu/a;

    iput-object p3, p0, Ls5/k;->d:Lu5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ls5/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls5/k;->b:Lu5/b;

    check-cast v0, Lu5/c;

    iget-object v0, v0, Lu5/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ls5/k;->c:Lqu/a;

    invoke-interface {v1}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5/c;

    iget-object p0, p0, Ls5/k;->d:Lu5/b;

    check-cast p0, Ls5/f;

    invoke-virtual {p0}, Ls5/f;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5/b;

    new-instance v2, Lx5/d;

    invoke-direct {v2, v0, v1, p0}, Lx5/d;-><init>(Landroid/content/Context;Ly5/c;Lx5/b;)V

    return-object v2

    :pswitch_0
    new-instance v4, Lp8/a;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lp8/a;-><init>(I)V

    new-instance v5, Lo8/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Ls5/k;->b:Lu5/b;

    check-cast v0, Lw5/b;

    invoke-virtual {v0}, Lw5/b;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lw5/c;

    iget-object v0, p0, Ls5/k;->c:Lqu/a;

    check-cast v0, Lx5/g;

    invoke-virtual {v0}, Lx5/g;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lx5/f;

    iget-object p0, p0, Ls5/k;->d:Lu5/b;

    check-cast p0, Lx5/i;

    invoke-virtual {p0}, Lx5/i;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lx5/h;

    new-instance v3, Ls5/j;

    invoke-direct/range {v3 .. v8}, Ls5/j;-><init>(La6/a;La6/a;Lw5/c;Lx5/f;Lx5/h;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
