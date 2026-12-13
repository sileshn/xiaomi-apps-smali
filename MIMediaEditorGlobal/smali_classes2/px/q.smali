.class public final Lpx/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/bar/MixActionBar$a;


# instance fields
.field public final synthetic a:Lpx/o;


# direct methods
.method public constructor <init>(Lpx/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx/q;->a:Lpx/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lpx/q;->a:Lpx/o;

    invoke-static {p0}, Lpx/o;->L0(Lpx/o;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lpx/q;->a:Lpx/o;

    iget-boolean v0, p0, Lpx/o;->Y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpx/o;->F0()Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lpx/o;->S0()V

    return-void
.end method
