.class public final Lro/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lro/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lro/c$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/A;

.field public final synthetic b:Landroidx/fragment/app/m;

.field public final synthetic c:Lu7/j;


# direct methods
.method public constructor <init>(LNw/A;Landroidx/fragment/app/m;Lu7/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro/c$a;->a:LNw/A;

    iput-object p2, p0, Lro/c$a;->b:Landroidx/fragment/app/m;

    iput-object p3, p0, Lro/c$a;->c:Lu7/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/lifecycle/q$a;

    sget-object p2, Lro/c$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    iget-object p2, p0, Lro/c$a;->b:Landroidx/fragment/app/m;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    iget-object p0, p0, Lro/c$a;->c:Lu7/j;

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lu7/j;->A()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lu7/j;->B()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "getIntent(...)"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpt/l;->n(Landroid/content/Intent;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, Lpt/l;->x(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    invoke-virtual {p0, v0}, Lu7/j;->C(Z)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lro/c$a;->a:LNw/A;

    iget-boolean p1, p0, LNw/A;->a:Z

    if-nez p1, :cond_6

    invoke-static {p2}, Lu7/K;->o(Landroid/content/Context;)Lw7/f;

    move-result-object p1

    iget-boolean p2, p1, Lw7/f;->a:Z

    if-eqz p2, :cond_6

    iget-boolean p1, p1, Lw7/f;->b:Z

    const-string p2, "pref_priority_storage"

    invoke-static {p2, p1}, LM1/D2;->d(Ljava/lang/String;Z)V

    :cond_6
    iput-boolean v0, p0, LNw/A;->a:Z

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
