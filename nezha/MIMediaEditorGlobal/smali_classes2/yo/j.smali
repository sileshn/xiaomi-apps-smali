.class public final Lyo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyo/l;


# direct methods
.method public constructor <init>(Lyo/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/j;->a:Lyo/l;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lyo/j;->a:Lyo/l;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lzn/a;->s0(Z)V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p0

    const/16 p1, 0x1e

    invoke-virtual {p0, p1}, Lzn/f;->q0(I)V

    return-void
.end method
