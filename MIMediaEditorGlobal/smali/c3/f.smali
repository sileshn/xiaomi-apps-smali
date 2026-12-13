.class public final Lc3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbw0/g<",
        "Lc3/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lbw0/g;


# direct methods
.method public constructor <init>([Lbw0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/f;->a:[Lbw0/g;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lc3/f$a;

    iget-object p0, p0, Lc3/f;->a:[Lbw0/g;

    invoke-direct {v0, p0}, Lc3/f$a;-><init>([Lbw0/g;)V

    new-instance v1, Lc3/f$b;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lts0/j;-><init>(ILrs0/f;)V

    invoke-static {p1, v0, v1, p2, p0}, Lcw0/n;->a(Lbw0/h;Lct0/a;Lct0/q;Lrs0/f;[Lbw0/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
