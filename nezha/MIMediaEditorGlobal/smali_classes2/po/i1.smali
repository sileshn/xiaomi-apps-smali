.class public final Lpo/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpo/g1;


# direct methods
.method public constructor <init>(Lpo/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/i1;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lpo/i1;->a:Lpo/g1;

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object v0

    iget-boolean v0, v0, Lzn/f;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x1e

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    iget-boolean p1, p1, Lpo/s1;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    invoke-virtual {p1}, Lpo/s1;->j0()V

    invoke-virtual {p0}, Lpo/g1;->u()V

    :cond_1
    :goto_0
    return-void
.end method
