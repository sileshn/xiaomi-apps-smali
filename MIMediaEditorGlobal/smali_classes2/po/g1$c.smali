.class public final Lpo/g1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpo/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpo/g1;


# direct methods
.method public constructor <init>(Lpo/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo/g1$c;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lpo/g1$c;->a:Lpo/g1;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p1}, Lao/m;->g0()V

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lpo/s1;->h0(Z)V

    invoke-virtual {p0}, Lon/d;->g()Lzn/a;

    move-result-object p1

    const/16 p2, 0x21

    invoke-virtual {p1, p2}, Lzn/f;->q0(I)V

    invoke-virtual {p0}, Lon/a;->n()Lyo/m;

    move-result-object p0

    iget-object p0, p0, Lyo/m;->f:Lwh/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method
