.class public final Lf70/m$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf70/m$d$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf70/m;


# direct methods
.method public constructor <init>(Lf70/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf70/m$d$a$a;->a:Lf70/m;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg70/a$b;

    instance-of p2, p1, Lg70/a$b$a;

    iget-object p0, p0, Lf70/m$d$a$a;->a:Lf70/m;

    if-eqz p2, :cond_0

    const p1, 0x7f14090e

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lf70/m;->a1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lg70/a$b$d;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lf70/m;->V0()V

    check-cast p1, Lg70/a$b$d;

    iget-object p1, p1, Lg70/a$b$d;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lf70/m;->P0(Lf70/m;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lf70/m;->V0()V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
