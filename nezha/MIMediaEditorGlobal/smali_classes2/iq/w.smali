.class public final synthetic Liq/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Ldt0/c0;

.field public final synthetic b:Liq/y;


# direct methods
.method public synthetic constructor <init>(Ldt0/c0;Liq/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/w;->a:Ldt0/c0;

    iput-object p2, p0, Liq/w;->b:Liq/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Liq/w;->a:Ldt0/c0;

    iget-object v0, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast v0, Lfs/b0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Liq/w;->b:Liq/y;

    iget-object p0, p0, Liq/y;->a:Lhs/m;

    invoke-virtual {p0, v0}, Lhs/m;->k(Lfs/b0;)V

    :cond_0
    return-void
.end method
