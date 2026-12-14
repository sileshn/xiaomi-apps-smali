.class public final synthetic Liq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Ldt0/c0;

.field public final synthetic b:Liq/i;


# direct methods
.method public synthetic constructor <init>(Ldt0/c0;Liq/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/e;->a:Ldt0/c0;

    iput-object p2, p0, Liq/e;->b:Liq/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Liq/e;->a:Ldt0/c0;

    iget-object v0, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Lfs/b0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Liq/e;->b:Liq/i;

    iget-object p0, p0, Liq/i;->b:Lhs/m;

    invoke-virtual {p0, v0}, Lhs/m;->k(Lfs/b0;)V

    :cond_0
    return-void
.end method
