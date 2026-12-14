.class public final Lg1/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Lg1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[LZx/g;


# direct methods
.method public constructor <init>([LZx/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/l$b;->a:[LZx/g;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lg1/l$b$a;

    iget-object p0, p0, Lg1/l$b;->a:[LZx/g;

    invoke-direct {v0, p0}, Lg1/l$b$a;-><init>([LZx/g;)V

    new-instance v1, Lg1/l$b$b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v0, v1, p1, p2, p0}, Lay/m;->a(LCw/a;LCw/q;LZx/h;Lrw/d;[LZx/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
