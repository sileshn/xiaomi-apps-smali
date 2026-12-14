.class public final Ltq/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr/e$a;


# instance fields
.field public final synthetic a:Ltq/n;


# direct methods
.method public constructor <init>(Ltq/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq/i;->a:Ltq/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ltq/i;->a:Ltq/n;

    invoke-virtual {p0}, Lwi/l;->C()Lta/b;

    move-result-object p0

    check-cast p0, Lpq/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lta/a;->I0()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ltq/i;->a:Ltq/n;

    invoke-virtual {p0}, Lwi/l;->C()Lta/b;

    move-result-object p0

    check-cast p0, Lpq/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lta/a;->I0()V

    :cond_0
    return-void
.end method
