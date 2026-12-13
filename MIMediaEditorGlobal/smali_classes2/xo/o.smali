.class public final synthetic Lxo/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldt0/a0;


# direct methods
.method public synthetic constructor <init>(Ldt0/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo/o;->a:Ldt0/a0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lxo/n;->i:Lxo/n;

    iget-object p0, p0, Lxo/o;->a:Ldt0/a0;

    iget v1, p0, Ldt0/a0;->a:I

    invoke-virtual {v0, v1}, Lxo/n;->m(I)V

    iget p0, p0, Ldt0/a0;->a:I

    const/16 v1, 0x64

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Lxo/n;->k(IZ)V

    invoke-static {}, Lxo/n;->n()V

    :cond_0
    return-void
.end method
