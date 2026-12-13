.class public final synthetic Lhj0/g0$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;
.implements Ldt0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhj0/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:La60/j;


# direct methods
.method public constructor <init>(La60/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/g0$l;->a:La60/j;

    return-void
.end method


# virtual methods
.method public final a()Lns0/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns0/d<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lhj0/g0$l;->a:La60/j;

    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lhj0/g0$l;->a:La60/j;

    invoke-virtual {p0, p1}, La60/j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/lifecycle/t0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ldt0/h;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ldt0/h;->a()Lns0/d;

    move-result-object p0

    check-cast p1, Ldt0/h;

    invoke-interface {p1}, Ldt0/h;->a()Lns0/d;

    move-result-object p1

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    invoke-interface {p0}, Ldt0/h;->a()Lns0/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
