.class public final Lqs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Lrs/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/Y;

.field public final synthetic b:Lqs/i;


# direct methods
.method public constructor <init>(LZx/Y;Lqs/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs/h;->a:LZx/Y;

    iput-object p2, p0, Lqs/h;->b:Lqs/i;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqs/h$a;

    iget-object v1, p0, Lqs/h;->b:Lqs/i;

    invoke-direct {v0, p1, v1}, Lqs/h$a;-><init>(LZx/h;Lqs/i;)V

    iget-object p0, p0, Lqs/h;->a:LZx/Y;

    invoke-interface {p0, v0, p2}, LZx/g;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
