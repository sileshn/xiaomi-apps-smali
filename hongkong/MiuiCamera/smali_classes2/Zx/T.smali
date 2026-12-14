.class public final LZx/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[LZx/g;

.field public final synthetic b:Ltw/h;


# direct methods
.method public constructor <init>([LZx/g;LCw/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZx/T;->a:[LZx/g;

    check-cast p2, Ltw/h;

    iput-object p2, p0, LZx/T;->b:Ltw/h;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LZx/W;->a:LZx/W;

    new-instance v1, LZx/T$a;

    iget-object v2, p0, LZx/T;->b:Ltw/h;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LZx/T$a;-><init>(Lrw/d;LCw/s;)V

    iget-object p0, p0, LZx/T;->a:[LZx/g;

    invoke-static {v0, v1, p1, p2, p0}, Lay/m;->a(LCw/a;LCw/q;LZx/h;Lrw/d;[LZx/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
