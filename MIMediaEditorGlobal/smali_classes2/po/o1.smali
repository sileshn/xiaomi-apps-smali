.class public final Lpo/o1;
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
.field public final synthetic a:Lpo/g1;


# direct methods
.method public constructor <init>(Lpo/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/o1;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lpo/o1;->a:Lpo/g1;

    iget-object p1, p0, Lpo/g1;->g:Lpo/u;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpo/s1;->k0(I)V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p0

    invoke-virtual {p0}, Lpo/s1;->i0()V

    :cond_0
    return-void
.end method
