.class public final Lxn/h;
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
.field public final synthetic a:Lxn/i;


# direct methods
.method public constructor <init>(Lxn/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn/h;->a:Lxn/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lxn/h;->a:Lxn/i;

    iget-object p0, p0, Lxn/i;->g:Ldn/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldn/h;->L0()V

    :cond_0
    return-void
.end method
