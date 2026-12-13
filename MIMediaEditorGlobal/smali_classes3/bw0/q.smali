.class public final synthetic Lbw0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcc0/j;

.field public static final b:Lbw0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcc0/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcc0/j;-><init>(I)V

    sput-object v0, Lbw0/q;->a:Lcc0/j;

    new-instance v0, Lbw0/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbw0/p;-><init>(I)V

    sput-object v0, Lbw0/q;->b:Lbw0/p;

    return-void
.end method

.method public static final a(Lbw0/g;Lct0/l;Lct0/p;)Lbw0/e;
    .locals 2

    instance-of v0, p0, Lbw0/e;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lbw0/e;

    iget-object v1, v0, Lbw0/e;->b:Lct0/l;

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Lbw0/e;->c:Lct0/p;

    if-ne v1, p2, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lbw0/e;

    invoke-direct {v0, p0, p1, p2}, Lbw0/e;-><init>(Lbw0/g;Lct0/l;Lct0/p;)V

    return-object v0
.end method
