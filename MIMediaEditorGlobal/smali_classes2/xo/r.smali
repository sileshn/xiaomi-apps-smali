.class public final synthetic Lxo/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxo/r;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget p0, p0, Lxo/r;->a:I

    sget v0, Lxo/n;->k:I

    if-lez v0, :cond_0

    sget-object v0, Lxo/n;->i:Lxo/n;

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v0, p0}, Lxo/n;->m(I)V

    return-void

    :cond_0
    sget-object v0, Lxo/n;->i:Lxo/n;

    invoke-virtual {v0, p0}, Lxo/n;->m(I)V

    return-void
.end method
