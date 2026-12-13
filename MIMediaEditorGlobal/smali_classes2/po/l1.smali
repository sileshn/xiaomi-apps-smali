.class public final Lpo/l1;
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

    iput-object p1, p0, Lpo/l1;->a:Lpo/g1;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lpo/l1;->a:Lpo/g1;

    invoke-virtual {p0}, Lon/a;->m()Lpo/s1;

    move-result-object p1

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    iget-object p0, p0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {p0}, Ljm0/d;->C()Z

    move-result p0

    iput-boolean p0, p1, Lpo/s1;->b0:Z

    return-void
.end method
