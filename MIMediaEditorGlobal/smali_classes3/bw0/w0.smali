.class public final Lbw0/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbw0/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lbw0/g;

.field public final synthetic b:Lts0/j;


# direct methods
.method public constructor <init>([Lbw0/g;Lct0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0/w0;->a:[Lbw0/g;

    check-cast p2, Lts0/j;

    iput-object p2, p0, Lbw0/w0;->b:Lts0/j;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lbw0/w0$a;

    const/4 v1, 0x0

    iget-object v2, p0, Lbw0/w0;->b:Lts0/j;

    invoke-direct {v0, v1, v2}, Lbw0/w0$a;-><init>(Lrs0/f;Lct0/r;)V

    sget-object v1, Lbw0/a1;->a:Lbw0/a1;

    iget-object p0, p0, Lbw0/w0;->a:[Lbw0/g;

    invoke-static {p1, v1, v0, p2, p0}, Lcw0/n;->a(Lbw0/h;Lct0/a;Lct0/q;Lrs0/f;[Lbw0/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
