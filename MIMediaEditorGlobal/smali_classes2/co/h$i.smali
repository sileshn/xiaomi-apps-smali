.class public final Lco/h$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/h;->j(Lco/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lco/h;


# direct methods
.method public constructor <init>(Lco/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/h$i;->a:Lco/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lco/h$i;->a:Lco/h;

    iget-boolean p1, p0, Lco/h;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lco/h;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lco/h;->l()V

    :cond_0
    iget-object p0, p0, Lco/h;->e:Lao/m;

    invoke-virtual {p0}, Lao/m;->f0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lao/m;->i0(J)V

    return-void
.end method
