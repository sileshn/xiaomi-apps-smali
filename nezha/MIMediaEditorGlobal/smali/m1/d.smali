.class public final Lm1/d;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/p<",
        "Lp11/c0;",
        "Lp11/o;",
        "Lk1/s0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lm1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm1/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Lm1/d;->b:Lm1/d;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp11/c0;

    check-cast p2, Lp11/o;

    const-string p0, "path"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "<anonymous parameter 1>"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lp11/c0;->a:Lp11/k;

    invoke-virtual {p0}, Lp11/k;->I()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lp11/c0$a;->a(Ljava/lang/String;Z)Lp11/c0;

    move-result-object p0

    iget-object p0, p0, Lp11/c0;->a:Lp11/k;

    invoke-virtual {p0}, Lp11/k;->I()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lk1/p1;

    invoke-direct {p1, p0}, Lk1/p1;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
