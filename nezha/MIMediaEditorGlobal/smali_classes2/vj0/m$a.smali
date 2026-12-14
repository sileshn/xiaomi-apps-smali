.class public final synthetic Lvj0/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvj0/c$a;
.implements Ldt0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvj0/m;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvj0/m;


# direct methods
.method public constructor <init>(Lvj0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj0/m$a;->a:Lvj0/m;

    return-void
.end method


# virtual methods
.method public final a()Lns0/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lns0/d<",
            "*>;"
        }
    .end annotation

    new-instance v0, Ldt0/j;

    const-string v5, "ratioItemChoice(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lvj0/m$a;->a:Lvj0/m;

    const-class v3, Lvj0/m;

    const-string v4, "ratioItemChoice"

    invoke-direct/range {v0 .. v6}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    iget-object p0, p0, Lvj0/m$a;->a:Lvj0/m;

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Lvj0/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lvj0/n;-><init>(Lvj0/m;ILrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvj0/c$a;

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
